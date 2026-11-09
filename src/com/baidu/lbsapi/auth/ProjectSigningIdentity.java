package com.baidu.lbsapi.auth;

import android.content.Context;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.cert.Certificate;
import java.util.Locale;
import java.util.jar.JarEntry;
import java.util.jar.JarFile;

/** Obtains the actual APK signing certificate when legacy app hooks alter PackageInfo signatures. */
public final class ProjectSigningIdentity {
    private static volatile String cached;
    private ProjectSigningIdentity() { }

    public static String securityCode(Context context) {
        if (cached != null) return cached;
        synchronized (ProjectSigningIdentity.class) {
            if (cached != null) return cached;
            // The reproducible build enables v1, v2 and v3. Reading a signed entry to EOF
            // performs JAR verification and yields the real certificate, not the hooked PackageInfo.
            try (JarFile apk = new JarFile(context.getApplicationInfo().sourceDir, true)) {
                JarEntry manifest = apk.getJarEntry("AndroidManifest.xml");
                if (manifest == null) throw new SecurityException("APK 缺少 Manifest");
                try (InputStream input = apk.getInputStream(manifest)) {
                    byte[] buffer = new byte[8192];
                    while (input.read(buffer) != -1) { }
                }
                Certificate[] certificates = manifest.getCertificates();
                if (certificates == null || certificates.length == 0) {
                    throw new SecurityException("APK 缺少可验证的 v1 签名，请使用项目构建脚本签名");
                }
                byte[] fingerprint = MessageDigest.getInstance("SHA-1").digest(certificates[0].getEncoded());
                StringBuilder result = new StringBuilder();
                for (byte value : fingerprint) {
                    if (result.length() != 0) result.append(':');
                    result.append(String.format(Locale.ROOT, "%02X", value & 255));
                }
                result.append(';').append(context.getPackageName());
                cached = result.toString();
                return cached;
            } catch (Exception failure) {
                // Do not send a forged identity or print any key material when verification fails.
                throw new IllegalStateException("无法验证实际 APK 签名证书", failure);
            }
        }
    }
}
