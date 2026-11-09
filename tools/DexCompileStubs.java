import com.android.tools.smali.dexlib2.*;
import com.android.tools.smali.dexlib2.iface.*;
import com.android.tools.smali.dexlib2.iface.value.IntEncodedValue;
import org.objectweb.asm.*;
import java.io.*;
import java.util.*;
import java.util.jar.*;

/** Compile-time declarations only. Never include this JAR in an APK. */
public class DexCompileStubs {
    static String name(String type) { return type.substring(1, type.length() - 1); }
    public static void main(String[] args) throws Exception {
        var container = DexFileFactory.loadDexContainer(new File(args[0]), com.android.tools.smali.dexlib2.Opcodes.forApi(32));
        List<ClassDef> definitions = new ArrayList<>();
        for (String entry : container.getDexEntryNames()) definitions.addAll(container.getEntry(entry).getDexFile().getClasses());
        try (JarOutputStream out = new JarOutputStream(new FileOutputStream(args[1]))) {
            for (String entry : container.getDexEntryNames()) {
                for (ClassDef c : container.getEntry(entry).getDexFile().getClasses()) {
                    if (c.getType().startsWith("Landroid/")) continue;
                    ClassWriter writer = new ClassWriter(0);
                    String superName = c.getSuperclass() == null ? null : name(c.getSuperclass());
                    writer.visit(52, c.getAccessFlags() & ~0x1000, name(c.getType()), null,
                            superName, c.getInterfaces().stream().map(DexCompileStubs::name).toArray(String[]::new));
                    String ownName = name(c.getType());
                    for (ClassDef inner : definitions) {
                        String innerName = name(inner.getType());
                        int dollar = innerName.lastIndexOf('$');
                        if (dollar < 0) continue;
                        String outerName = innerName.substring(0, dollar);
                        if (!outerName.equals(ownName) && !innerName.equals(ownName)) continue;
                        int flags = inner.getAccessFlags();
                        for (Annotation annotation : inner.getAnnotations()) {
                            if (!annotation.getType().equals("Ldalvik/annotation/InnerClass;")) continue;
                            for (AnnotationElement element : annotation.getElements()) {
                                if (element.getName().equals("accessFlags")) flags = ((IntEncodedValue) element.getValue()).getValue();
                            }
                        }
                        writer.visitInnerClass(innerName, outerName, innerName.substring(dollar + 1), flags & ~0x1000);
                    }
                    for (Field f : c.getFields()) {
                        writer.visitField(f.getAccessFlags() & ~0x1000, f.getName(), f.getType(), null, null).visitEnd();
                    }
                    for (Method m : c.getMethods()) {
                        if (m.getName().equals("<clinit>")) continue;
                        StringBuilder desc = new StringBuilder("(");
                        for (CharSequence p : m.getParameterTypes()) desc.append(p);
                        desc.append(')').append(m.getReturnType());
                        int access = m.getAccessFlags() & ~(0x1000 | 0x40 | 0x20000);
                        boolean ctor = m.getName().equals("<init>");
                        if (!ctor && (access & 0x400) == 0) access |= 0x100;
                        MethodVisitor mv = writer.visitMethod(access, m.getName(), desc.toString(), null, null);
                        if (ctor) {
                            mv.visitCode(); mv.visitVarInsn(25, 0);
                            if (superName != null) mv.visitMethodInsn(183, superName, "<init>", "()V", false);
                            mv.visitInsn(177); mv.visitMaxs(1, 256);
                        }
                        mv.visitEnd();
                    }
                    writer.visitEnd();
                    out.putNextEntry(new JarEntry(name(c.getType()) + ".class"));
                    out.write(writer.toByteArray()); out.closeEntry();
                }
            }
        }
        System.out.println("Compile-only class declarations exported; no implementation copied.");
    }
}
