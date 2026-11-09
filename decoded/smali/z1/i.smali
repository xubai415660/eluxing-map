.class public Lz1/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/i$c;
    }
.end annotation


# static fields
.field private static A:Z

.field private static B:Z

.field private static C:Z

.field private static D:Z

.field private static E:Lh2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/e<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field private static final v:[Ljava/lang/String;

.field public static final w:Z

.field public static final x:Z

.field private static final y:[J

.field public static z:Lz1/i;


# instance fields
.field private final a:Lh2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/h<",
            "Ljava/lang/reflect/Type;",
            "La2/t;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lh2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/h<",
            "Ljava/lang/reflect/Type;",
            "Lh2/h<",
            "Ljava/lang/reflect/Type;",
            "La2/t;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private d:Z

.field public final e:Lz1/j;

.field public f:Lw1/m;

.field protected g:Ljava/lang/ClassLoader;

.field protected h:La2/a;

.field private i:Z

.field private j:[J

.field private k:[J

.field private l:[J

.field public final m:Z

.field private n:Z

.field public o:Z

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz1/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private final s:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "fastjson.parser.deny.internal"

    invoke-static {v0}, Lh2/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz1/i;->A(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz1/i;->t:[Ljava/lang/String;

    const-string v0, "fastjson.parser.deny"

    invoke-static {v0}, Lh2/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz1/i;->A(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz1/i;->u:[Ljava/lang/String;

    const-string v0, "fastjson.parser.autoTypeSupport"

    invoke-static {v0}, Lh2/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lz1/i;->w:Z

    const-string v0, "fastjson.parser.safeMode"

    invoke-static {v0}, Lh2/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lz1/i;->x:Z

    const-string v0, "fastjson.parser.autoTypeAccept"

    invoke-static {v0}, Lh2/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz1/i;->A(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    :cond_0
    sput-object v0, Lz1/i;->v:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lz1/i;->y:[J

    new-instance v0, Lz1/i;

    invoke-direct {v0}, Lz1/i;-><init>()V

    sput-object v0, Lz1/i;->z:Lz1/i;

    sput-boolean v1, Lz1/i;->A:Z

    sput-boolean v1, Lz1/i;->B:Z

    sput-boolean v1, Lz1/i;->C:Z

    sput-boolean v1, Lz1/i;->D:Z

    new-instance v0, Lz1/i$b;

    invoke-direct {v0}, Lz1/i$b;-><init>()V

    sput-object v0, Lz1/i;->E:Lh2/e;

    return-void

    :array_0
    .array-data 8
        -0x60d1df049fb65c8fL
        -0x575556d6bb90031cL    # -8.660931078614971E-113
        0xd45d6f8c9017faL
        0x64dc636f343516dcL    # 7.18982986180002E177
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz1/i;-><init>(Z)V

    return-void
.end method

.method private constructor <init>(La2/a;Ljava/lang/ClassLoader;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh2/h;

    invoke-direct {v0}, Lh2/h;-><init>()V

    iput-object v0, p0, Lz1/i;->a:Lh2/h;

    new-instance v0, Lh2/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lh2/h;-><init>(I)V

    iput-object v0, p0, Lz1/i;->b:Lh2/h;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lz1/i;->c:Ljava/util/concurrent/ConcurrentMap;

    sget-boolean v0, Lh2/b;->b:Z

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lz1/i;->d:Z

    new-instance v0, Lz1/j;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lz1/j;-><init>(I)V

    iput-object v0, p0, Lz1/i;->e:Lz1/j;

    sget-boolean v0, Lz1/i;->w:Z

    iput-boolean v0, p0, Lz1/i;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz1/i;->n:Z

    sget-boolean v1, Lh2/o;->b:Z

    iput-boolean v1, p0, Lz1/i;->o:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz1/i;->p:Ljava/util/List;

    sget-boolean v1, Lz1/i;->x:Z

    iput-boolean v1, p0, Lz1/i;->r:Z

    const/16 v1, 0xa9

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    iput-object v1, p0, Lz1/i;->k:[J

    sget-object v1, Lz1/i;->v:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [J

    move v2, v0

    :goto_0
    sget-object v3, Lz1/i;->v:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-object v3, v3, v2

    invoke-static {v3}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    iput-object v1, p0, Lz1/i;->l:[J

    new-instance v1, Lz1/i$a;

    invoke-direct {v1, p0}, Lz1/i$a;-><init>(Lz1/i;)V

    iput-object v1, p0, Lz1/i;->s:Ljava/util/concurrent/Callable;

    iput-boolean p3, p0, Lz1/i;->m:Z

    if-nez p1, :cond_2

    sget-boolean p3, Lh2/b;->b:Z

    if-nez p3, :cond_2

    if-nez p2, :cond_1

    :try_start_0
    new-instance p2, La2/a;

    new-instance p3, Lh2/a;

    invoke-direct {p3}, Lh2/a;-><init>()V

    invoke-direct {p2, p3}, La2/a;-><init>(Ljava/lang/ClassLoader;)V

    move-object p1, p2

    goto :goto_1

    :cond_1
    new-instance p3, La2/a;

    invoke-direct {p3, p2}, La2/a;-><init>(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p3

    :catch_0
    :cond_2
    :goto_1
    iput-object p1, p0, Lz1/i;->h:La2/a;

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lz1/i;->d:Z

    :cond_3
    invoke-direct {p0}, Lz1/i;->t()V

    sget-object p1, Lz1/i;->u:[Ljava/lang/String;

    invoke-direct {p0, p1}, Lz1/i;->f([Ljava/lang/String;)V

    sget-object p1, Lz1/i;->t:[Ljava/lang/String;

    invoke-direct {p0, p1}, Lz1/i;->g([Ljava/lang/String;)V

    sget-object p1, Lz1/i;->v:[Ljava/lang/String;

    invoke-direct {p0, p1}, Lz1/i;->e([Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 8
        -0x7f2f38f433d015feL    # -9.556794763479643E-305
        -0x797c7af6a5dd8da1L    # -2.752875440315231E-277
        -0x7903d40641508511L    # -5.085553800937495E-275
        -0x780ad5e4f815cc5aL
        -0x778d0d602f4f4859L    # -5.73854165649321E-268
        -0x7455117064088059L    # -1.836708762919172E-252
        -0x71522bf34d56bbbdL
        -0x708a0605f20fc080L    # -3.455901468587826E-234
        -0x6e8d5ac0ea86cf51L
        -0x6dedd28ef1c9b048L    # -1.257180119856368E-221
        -0x6be79918c4100b37L    # -7.248495544345653E-212
        -0x6bcfa3d9a7f08c3bL    # -1.943861383644949E-211
        -0x6bc886d7ce2082c1L
        -0x5edc59d06ce874e0L    # -4.802155510082355E-149
        -0x57a77d31efbb3bb0L
        -0x55c250024ef3b6c9L
        -0x555619483e1e3959L
        -0x5555f7d9b785c8c9L
        -0x547da9d0ac191b71L    # -4.191714158844199E-99
        -0x539d9d0ad36755c7L    # -6.886391444241167E-95
        -0x526c85bb67ce1760L    # -3.824696155682281E-89
        -0x51af25e0529f5f6aL    # -1.3554199460470375E-85
        -0x500900dcc771dda6L    # -1.2412673941092185E-77
        -0x5000b36a4665ccb3L    # -1.6894051133204177E-77
        -0x4bf0cbe38b9136b1L    # -6.213767217225293E-58
        -0x4817128a80a2ec5eL    # -2.2892361373052172E-39
        -0x467494ac696cd017L    # -1.6898413909066546E-31
        -0x4322623ed8990f32L    # -1.644030941651994E-15
        -0x431f211cb18d9b67L    # -1.8730190643927076E-15
        -0x41b0ec1695986930L    # -1.4471719223103779E-8
        -0x41458d04e3345bdaL    # -1.5764918430089148E-6
        -0x3ff41e21450d7f75L    # -3.485288105512216
        -0x3ef795051cd19da8L    # -200031.3609283145
        -0x3d99b2f6a71301b4L    # -7.662539098639468E11
        -0x3be00836378383fbL    # -1.4742602222991634E20
        -0x399b4c9c4535faf6L    # -1.3120653062289765E31
        -0x38a661401c18dbfaL    # -5.3210898116926836E35
        -0x372b61a9fe199e57L    # -7.184498624325357E42
        -0x370fb4c5d76f66cbL    # -2.271032093241071E43
        -0x369c96af7d028d72L    # -3.463106763999075E45
        -0x340d631b7bdddcdbL    # -7.302176725335867E57
        -0x2e10320b4cce92ccL    # -4.9428513655242083E86
        -0x2ab46e33884dc613L    # -7.718587662525667E102
        -0x2a6116e0f4f615ffL    # -2.769276834562512E104
        -0x299097546d18010bL    # -2.305158249887012E108
        -0x2735c2a6a167d454L    # -5.293540616952125E119
        -0x232729ea59bb61c2L    # -1.8485208306343955E139
        -0x21dc5f7f6574642aL    # -3.063522061072579E145
        -0x2103df70dc82befcL    # -3.5965336067206575E149
        -0x20d2200cef324c8bL    # -3.0559968239287952E150
        -0x1f651b9fb7bda7d1L    # -2.3076098125244163E157
        -0x1e6e67fb2a40b971L    # -9.894137060283861E161
        -0x1d14c5381a93b982L    # -3.211360471030518E168
        -0x19fc295ae05296d5L    # -2.6342395696172524E183
        -0x18fb02e6fad4d5ccL    # -1.826468061592473E188
        -0x16e7b41aa4e269d6L    # -1.816185970555075E198
        -0x160df452da09f7f9L    # -2.2100835374064227E202
        -0x12ec9ac34ba3b413L    # -2.674464980159689E217
        -0xd67c2f662d64b89L    # -1.0343819992267985E244
        -0xc8fd5b5ab6f4718L
        -0xb8b1bbae70d98caL    # -9.573036758577548E252
        -0xb26c0b04c1c266fL    # -7.404086096916242E254
        -0xa28823071b28e1aL    # -4.514878552434115E259
        -0x93fcbf18c5c9597L
        -0x816918b205a7244L
        -0x388c51df37d896fL
        -0x30c1879bb467428L    # -7.945197787260532E293
        -0x2a4039effa928e0L    # -7.14947811210233E295
        -0x5ea40fde0e1c84L
        -0x22e57f0e12cbfbL
        0x10e067cd55c5e5L
        0x761619136cc13eL
        0x22baa234c5bfb8aL
        0x3085068cb7201b8L
        0x45b11bc78a3aba3L
        0x55cfca0f2281c07L
        0xa555c74fe3a5155L
        0xb6e292fa5955adeL
        0xbef8514d0b79293L
        0xee6511b66fd5ef0L    # 6.854342740564376E-237
        0x100150a253996624L    # 1.394104277479804E-231
        0x10b2bdca849d9b3eL    # 3.09032861507223E-228
        0x10dbc48446e0dae5L
        0x119b5b1f10210afcL
        0x144277b467723158L    # 4.388573993986807E-211
        0x14db2e6fead04af0L    # 3.307156557815155E-208
        0x154b6cb22d294cfaL    # 4.271035506616844E-206
        0x17924cca5227622aL
        0x193b2697eaaed41aL    # 3.9000001662652114E-187
        0x1cd6f11c6a358bb7L    # 9.498405308272427E-170
        0x1e0a8c3358ff3daeL    # 5.762601583556236E-164
        0x24652ce717e713bbL
        0x24d2f6048fef4e49L
        0x24ec99d5e7dc5571L    # 8.058828264835688E-131
        0x25e962f1c28f71a2L
        0x275d0732b877af29L
        0x28ac82e44e933606L
        0x2a71ce2cc40a710cL    # 3.105364083941061E-104
        0x2ad1ce3a112f015dL
        0x2adfefbbfe29d931L
        0x2b3a37467a344cdfL
        0x2b6dd8b3229d6837L    # 1.7057077092413725E-99
        0x2d308dbbc851b0d8L    # 5.078962391870398E-91
        0x2fe950d3ea52ae0dL    # 6.832216944281275E-78
        0x313bb4abd8d4554cL    # 1.56808971921097E-71
        0x327c8ed7c8706905L    # 1.6948389662237084E-65
        0x332f0b5369a18310L
        0x339a3e0b6beebee9L    # 4.0826654570968825E-60
        0x33c64b921f523f2fL    # 2.77486720533494E-59
        0x33e7f3e02571b153L    # 1.1924611050770566E-58
        0x34a81ee78429fdf1L    # 4.918595094295287E-55
        0x37317698dcfce894L    # 7.830801102106149E-43
        0x378307cb0111e878L    # 2.730734411398275E-41
        0x3826f4b2380c8b9bL    # 3.373058177088523E-38
        0x398f942e01920cf0L    # 1.9461954727645544E-31
        0x3a31412dbb05c7ffL    # 2.1778372103247874E-28
        0x3a7ee0635eb2bc33L    # 6.235462802057997E-27
        0x3adba40367f73264L    # 3.5724737671988184E-25
        0x3b0b51ecbf6db221L    # 2.8248237289442712E-24
        0x3bf14094a524f0e2L    # 5.845295813183875E-20
        0x42d11a560fc9fba9L    # 7.521924278884664E13
        0x43320dc9d2ae0892L    # 5.08171005500021E15
        0x440e89208f445fb9L    # 7.041042216469549E19
        0x46c808a4b5841f57L    # 9.749252615377375E32
        0x470fd3a18bb39414L    # 2.065669875132854E34
        0x49312bdafb0077d9L    # 3.829330118647328E44
        0x4a3797b30328202cL    # 3.448058737338662E49
        0x4ba3e254e758d70dL    # 2.4377845509161763E56
        0x4bf881e49d37f530L    # 9.614713083096315E57
        0x4cf54eec05e3e818L    # 5.478576021141778E62
        0x4da972745feb30c1L    # 1.339945589251118E66
        0x4ef08c90ff16c675L    # 1.8274816638330285E72
        0x4fd10ddc6d13821fL    # 3.085523505057036E76
        0x521b4f573376df4aL    # 3.3954649887443486E87
        0x527db6b46ce3bcbcL    # 2.3643694017797754E89
        0x535e552d6f9700c1L    # 3.954486474370437E93
        0x54855e265fe1dad5L    # 1.4605211590140444E99
        0x5728504a6d454ffcL    # 7.309005913296069E111
        0x599b5c1213a099acL    # 4.521565120980506E123
        0x5a5bd85c072e5efeL
        0x5ab0cb3071ab40d1L    # 7.275532043244496E128
        0x5b6149820275ea42L
        0x5d74d3e5b9370476L    # 1.5873759122766088E142
        0x5d92e6ddde40ed84L    # 5.762376793011253E142
        0x5e61093ef8cdddbbL    # 4.2545979149900575E146
        0x5f215622fb630753L    # 1.773407570959078E150
        0x61c5bdd721385107L    # 9.781342160839794E162
        0x62db241274397c34L
        0x636ecca2a131b235L    # 9.29884914075952E170
        0x63a220e60a17c7b9L    # 8.757288450874107E171
        0x647ab0224e149ebeL    # 1.0561215288164044E176
        0x65f81b84c1d920cdL    # 1.6005507777082922E183
        0x665c53c311193973L    # 1.2036519694555594E185
        0x6749835432e0f0d2L
        0x69b6e0175084b377L    # 1.750995289311963E201
        0x6a47501ebb2afdb2L    # 9.136601149026956E203
        0x6fcabf6fa54cafffL    # 3.244253068846464E230
        0x6fe92d83fc0a4628L    # 1.2215307041274365E231
        0x746bd4a53ec195fbL    # 6.376313675246868E252
        0x74b50bb9260e31ffL    # 1.5429848812177576E254
        0x75cc60f5871d0fd3L    # 2.7270901325332595E259
        0x767a586a5107feefL    # 5.184902282980218E262
        0x78e5935826671397L    # 2.3343620850209894E274
        0x793addded7a967f5L    # 9.301865880350898E275
        0x7aa7ee3627a19cf3L    # 6.950210684357695E282
        0x7afa070241b8cc4bL    # 2.4189469652688762E284
        0x7ed9311d28bf1a65L    # 1.0797314149657436E303
        0x7ed9481d28bf417aL    # 1.0835821490243428E303
        0x7ee6c477da20bbe3L    # 1.951641816604592E303
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lz1/i;-><init>(La2/a;Ljava/lang/ClassLoader;Z)V

    return-void
.end method

.method private static A(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lz1/i;)Lh2/h;
    .locals 0

    iget-object p0, p0, Lz1/i;->a:Lh2/h;

    return-object p0
.end method

.method private e([Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lz1/i;->b(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private f([Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lz1/i;->c(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g([Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lz1/i;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static p(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const-class v3, Lx1/a;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lx1/a;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public static r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/reflect/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "m_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    :cond_1
    if-nez v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7a

    const/16 v4, 0x61

    if-lt v2, v4, :cond_2

    if-gt v2, v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    aget-char v5, v0, v1

    add-int/lit8 v5, v5, -0x20

    int-to-char v5, v5

    aput-char v5, v0, v1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x2

    if-le v1, v5, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v2, v4, :cond_4

    if-gt v2, v3, :cond_4

    const/16 v2, 0x41

    if-lt v1, v2, :cond_4

    const/16 v2, 0x5a

    if-gt v1, v2, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Field;

    :cond_4
    return-object v0
.end method

.method public static s()Lz1/i;
    .locals 4

    sget-object v0, Lz1/i;->z:Lz1/i;

    return-object v0
.end method

.method private t()V
    .locals 7

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Lb2/q0;->b:Lb2/q0;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/Calendar;

    sget-object v3, Lb2/p;->b:Lb2/p;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljavax/xml/datatype/XMLGregorianCalendar;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Lw1/e;

    sget-object v3, La2/r;->a:La2/r;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Lw1/b;

    sget-object v3, Lb2/t;->a:Lb2/t;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/Map;

    sget-object v4, La2/r;->a:La2/r;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/HashMap;

    sget-object v4, La2/r;->a:La2/r;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/LinkedHashMap;

    sget-object v4, La2/r;->a:La2/r;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/TreeMap;

    sget-object v4, La2/r;->a:La2/r;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    sget-object v4, La2/r;->a:La2/r;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, La2/r;->a:La2/r;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/Collection;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/List;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Object;

    sget-object v3, La2/p;->a:La2/p;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/String;

    sget-object v4, Lb2/f1;->a:Lb2/f1;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/StringBuffer;

    sget-object v4, Lb2/f1;->a:Lb2/f1;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/StringBuilder;

    sget-object v4, Lb2/f1;->a:Lb2/f1;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    sget-object v4, Lb2/r;->a:Lb2/r;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Character;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v4, La2/s;->a:La2/s;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Byte;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Short;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Integer;

    sget-object v5, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v5, Lb2/o0;->a:Lb2/o0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Long;

    sget-object v5, Lb2/o0;->a:Lb2/o0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/math/BigInteger;

    sget-object v5, Lb2/m;->c:Lb2/m;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/math/BigDecimal;

    sget-object v5, Lb2/l;->c:Lb2/l;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v5, Lb2/b0;->b:Lb2/b0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Float;

    sget-object v5, Lb2/b0;->b:Lb2/b0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Double;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v5, Lb2/n;->a:Lb2/n;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, [C

    new-instance v6, Lb2/q;

    invoke-direct {v6}, Lb2/q;-><init>()V

    invoke-virtual {v0, v1, v6}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v5, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v5, Lb2/o0;->a:Lb2/o0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Lb2/x0;->a:Lb2/x0;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0, v1, v5}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/UUID;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/TimeZone;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/Locale;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/Currency;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/net/Inet4Address;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/net/Inet6Address;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/io/File;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/net/URI;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/net/URL;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Lw1/g;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Number;

    invoke-virtual {v0, v1, v4}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    sget-object v2, Lb2/g;->a:Lb2/g;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/StackTraceElement;

    sget-object v2, La2/a0;->a:La2/a0;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Cloneable;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/lang/Comparable;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Ljava/io/Closeable;

    invoke-virtual {v0, v1, v3}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    const-class v1, Lw1/f;

    new-instance v2, La2/n;

    invoke-direct {v2}, La2/n;-><init>()V

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i;->s:Ljava/util/concurrent/Callable;

    invoke-static {v0}, Lh2/j;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public static v(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Character;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Byte;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Short;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Long;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Float;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Double;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/math/BigInteger;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/math/BigDecimal;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/String;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/util/Date;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lz1/i;->E:Lh2/e;

    invoke-static {v0, p0}, Lh2/j;->b(Lh2/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    return v1
.end method

.method public static x(Ljava/lang/Class;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Lz1/i;->x(Ljava/lang/Class;Ljava/util/Map;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lz1/i;->l:[J

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-ltz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lz1/i;->l:[J

    array-length v2, p1

    add-int/lit8 v2, v2, 0x1

    new-array v3, v2, [J

    add-int/lit8 v2, v2, -0x1

    aput-wide v0, v3, v2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    iput-object v3, p0, Lz1/i;->l:[J

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lz1/i;->k:[J

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-ltz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lz1/i;->k:[J

    array-length v2, p1

    add-int/lit8 v2, v2, 0x1

    new-array v3, v2, [J

    add-int/lit8 v2, v2, -0x1

    aput-wide v0, v3, v2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    iput-object v3, p0, Lz1/i;->k:[J

    :cond_2
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lz1/i;->j:[J

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    new-array p1, v3, [J

    aput-wide v0, p1, v2

    iput-object p1, p0, Lz1/i;->j:[J

    return-void

    :cond_1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-ltz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lz1/i;->j:[J

    array-length v4, p1

    add-int/2addr v4, v3

    new-array v5, v4, [J

    sub-int/2addr v4, v3

    aput-wide v0, v5, v4

    array-length v0, p1

    invoke-static {p1, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    iput-object v5, p0, Lz1/i;->j:[J

    :cond_3
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget v0, Lw1/a;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lz1/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v5, v1, Lz1/i;->q:Ljava/util/List;

    if-eqz v5, :cond_2

    iget-object v5, v1, Lz1/i;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz1/i$c;

    invoke-interface {v6, v0, v2, v3}, Lz1/i$c;->a(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_1

    return-object v6

    :cond_2
    sget-object v5, Lz1/b;->z:Lz1/b;

    iget v5, v5, Lz1/b;->a:I

    iget-boolean v6, v1, Lz1/i;->r:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_4

    and-int v6, v3, v5

    if-nez v6, :cond_4

    sget v6, Lw1/a;->f:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move v5, v7

    goto :goto_1

    :cond_4
    :goto_0
    move v5, v8

    :goto_1
    if-nez v5, :cond_36

    sget-object v5, Lz1/b;->v:Lz1/b;

    iget v5, v5, Lz1/b;->a:I

    iget-boolean v6, v1, Lz1/i;->i:Z

    if-nez v6, :cond_6

    and-int/2addr v3, v5

    if-nez v3, :cond_6

    sget v3, Lw1/a;->f:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v7

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v8

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xc0

    const-string v9, "autoType is not support. "

    if-ge v5, v6, :cond_35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_35

    if-nez v2, :cond_8

    :cond_7
    :goto_4
    move v5, v7

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v10

    const-wide v12, -0x6f5da0a455dead62L    # -1.514751450580626E-228

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, 0x2d10a5801b9d6136L    # 1.2768618085266423E-91

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, -0x50a795a8e1cfd395L    # -1.2869594668238042E-80

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, -0x12ff8cff584dd83aL    # -1.1341028219519378E217

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, 0x295c4605fd1eaa95L

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, 0x47ef269aadc650b4L    # 3.312520992710671E38

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, 0x6439c4dff712ae8bL    # 6.373467611436065E174

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, -0x1c22678a5d23ad7dL    # -1.1437309411088266E173

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, -0x1d572245fc1961f3L    # -1.8328867399748285E167

    cmp-long v5, v10, v12

    if-eqz v5, :cond_7

    const-wide v12, -0x28cb314b3c162e26L    # -1.2509996135591577E112

    cmp-long v5, v10, v12

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    move v5, v8

    :goto_5
    const/16 v10, 0x24

    const/16 v11, 0x2e

    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    int-to-long v12, v12

    const-wide v14, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    xor-long/2addr v12, v14

    const-wide v16, 0x100000001b3L

    mul-long v12, v12, v16

    const-wide v18, -0x509be9b379fdb0e6L    # -2.1176223865607047E-80

    cmp-long v18, v12, v18

    if-eqz v18, :cond_34

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v18

    add-int/lit8 v6, v18, -0x1

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v19, v5

    int-to-long v4, v6

    xor-long/2addr v4, v12

    mul-long v4, v4, v16

    const-wide v12, 0x9198507b5af98f0L

    cmp-long v4, v4, v12

    if-eqz v4, :cond_33

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-long v4, v4

    xor-long/2addr v4, v14

    mul-long v4, v4, v16

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-long v12, v6

    xor-long/2addr v4, v12

    mul-long v4, v4, v16

    const/4 v6, 0x2

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-long v12, v6

    xor-long/2addr v4, v12

    mul-long v4, v4, v16

    invoke-static {v10}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v6, Lz1/i;->y:[J

    invoke-static {v6, v12, v13}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v6

    if-ltz v6, :cond_a

    move v6, v8

    goto :goto_6

    :cond_a
    move v6, v7

    :goto_6
    iget-object v14, v1, Lz1/i;->j:[J

    if-eqz v14, :cond_c

    move-wide/from16 v20, v4

    const/4 v14, 0x3

    :goto_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move-wide/from16 v22, v12

    int-to-long v11, v15

    xor-long v11, v20, v11

    mul-long v11, v11, v16

    iget-object v13, v1, Lz1/i;->j:[J

    invoke-static {v13, v11, v12}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v13

    if-gez v13, :cond_b

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v20, v11

    move-wide/from16 v12, v22

    const/16 v11, 0x2e

    goto :goto_7

    :cond_b
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    move-wide/from16 v22, v12

    if-nez v6, :cond_11

    if-nez v3, :cond_d

    if-eqz v19, :cond_11

    :cond_d
    move-wide v12, v4

    const/4 v11, 0x3

    :goto_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v11, v14, :cond_11

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    int-to-long v14, v14

    xor-long/2addr v12, v14

    mul-long v12, v12, v16

    iget-object v14, v1, Lz1/i;->l:[J

    invoke-static {v14, v12, v13}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v14

    if-ltz v14, :cond_e

    iget-object v14, v1, Lz1/i;->g:Ljava/lang/ClassLoader;

    invoke-static {v0, v14, v8}, Lh2/o;->B0(Ljava/lang/String;Ljava/lang/ClassLoader;Z)Ljava/lang/Class;

    move-result-object v14

    if-eqz v14, :cond_e

    return-object v14

    :cond_e
    iget-object v14, v1, Lz1/i;->k:[J

    invoke-static {v14, v12, v13}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v14

    if-ltz v14, :cond_10

    invoke-static/range {p1 .. p1}, Lh2/o;->Q(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    if-nez v14, :cond_10

    iget-object v14, v1, Lz1/i;->l:[J

    move-wide/from16 v7, v22

    invoke-static {v14, v7, v8}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v14

    if-ltz v14, :cond_f

    goto :goto_9

    :cond_f
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    move-wide/from16 v7, v22

    :goto_9
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lh2/o;->Q(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    if-nez v7, :cond_12

    iget-object v7, v1, Lz1/i;->a:Lh2/h;

    invoke-virtual {v7, v0}, Lh2/h;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    :cond_12
    if-nez v2, :cond_13

    if-eqz v7, :cond_13

    const-class v8, Ljava/lang/Throwable;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_13

    if-nez v3, :cond_13

    const/4 v7, 0x0

    :cond_13
    if-nez v7, :cond_14

    iget-object v7, v1, Lz1/i;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    :cond_14
    if-eqz v6, :cond_15

    iget-object v6, v1, Lz1/i;->g:Ljava/lang/ClassLoader;

    const/4 v7, 0x1

    invoke-static {v0, v6, v7}, Lh2/o;->B0(Ljava/lang/String;Ljava/lang/ClassLoader;Z)Ljava/lang/Class;

    move-result-object v6

    move-object v7, v6

    :cond_15
    const-string v6, " -> "

    const-string v8, "type not match. "

    if-eqz v7, :cond_18

    if-eqz v2, :cond_17

    const-class v3, Ljava/util/HashMap;

    if-eq v7, v3, :cond_17

    const-class v3, Ljava/util/LinkedHashMap;

    if-eq v7, v3, :cond_17

    invoke-virtual {v2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_a

    :cond_16
    new-instance v3, Lw1/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_17
    :goto_a
    return-object v7

    :cond_18
    const-string v11, "Error"

    const-string v12, "Exception"

    if-nez v3, :cond_20

    const/4 v13, 0x3

    :goto_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_20

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    int-to-long v14, v14

    xor-long/2addr v4, v14

    mul-long v4, v4, v16

    iget-object v14, v1, Lz1/i;->k:[J

    invoke-static {v14, v4, v5}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v14

    if-ltz v14, :cond_1b

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_c

    :cond_19
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a
    :goto_c
    const/4 v2, 0x0

    return-object v2

    :cond_1b
    iget-object v14, v1, Lz1/i;->l:[J

    invoke-static {v14, v4, v5}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v14

    if-ltz v14, :cond_1f

    iget-object v3, v1, Lz1/i;->g:Ljava/lang/ClassLoader;

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lh2/o;->B0(Ljava/lang/String;Ljava/lang/ClassLoader;Z)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_1c

    return-object v2

    :cond_1c
    if-eqz v2, :cond_1e

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_d

    :cond_1d
    new-instance v3, Lw1/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1e
    :goto_d
    return-object v3

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_20
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2f

    const/16 v10, 0x2e

    invoke-virtual {v0, v10, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".class"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lz1/i;->g:Ljava/lang/ClassLoader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_21

    :try_start_1
    invoke-virtual {v5, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catch_0
    const/4 v4, 0x0

    :catch_1
    const/4 v15, 0x0

    goto :goto_11

    :cond_21
    :try_start_2
    const-class v5, Lz1/i;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_e
    if-eqz v4, :cond_22

    :try_start_3
    new-instance v5, Ly1/b;

    const/4 v10, 0x1

    invoke-direct {v5, v4, v10}, Ly1/b;-><init>(Ljava/io/InputStream;Z)V

    new-instance v13, Ly1/k;

    const-string v14, "<clinit>"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v15, 0x0

    :try_start_4
    new-array v10, v15, [Ljava/lang/Class;

    invoke-direct {v13, v14, v10}, Ly1/k;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-virtual {v5, v13}, Ly1/b;->a(Ly1/k;)V

    invoke-virtual {v13}, Ly1/k;->c()Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_22
    const/4 v15, 0x0

    move v5, v15

    :goto_f
    invoke-static {v4}, Lh2/g;->a(Ljava/io/Closeable;)V

    goto :goto_12

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    :goto_10
    invoke-static {v4}, Lh2/g;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_2
    const/4 v15, 0x0

    const/4 v4, 0x0

    :catch_3
    :goto_11
    invoke-static {v4}, Lh2/g;->a(Ljava/io/Closeable;)V

    move v5, v15

    :goto_12
    if-nez v3, :cond_23

    if-nez v5, :cond_23

    if-eqz v19, :cond_26

    :cond_23
    if-nez v3, :cond_25

    if-eqz v5, :cond_24

    goto :goto_13

    :cond_24
    move v7, v15

    goto :goto_14

    :cond_25
    :goto_13
    const/4 v7, 0x1

    :goto_14
    iget-object v4, v1, Lz1/i;->g:Ljava/lang/ClassLoader;

    invoke-static {v0, v4, v7}, Lh2/o;->B0(Ljava/lang/String;Ljava/lang/ClassLoader;Z)Ljava/lang/Class;

    move-result-object v7

    :cond_26
    if-eqz v7, :cond_2e

    if-eqz v5, :cond_28

    if-eqz v3, :cond_27

    invoke-static {v0, v7}, Lh2/o;->b(Ljava/lang/String;Ljava/lang/Class;)V

    :cond_27
    return-object v7

    :cond_28
    const-class v4, Ljava/lang/ClassLoader;

    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2d

    const-class v4, Ljavax/sql/DataSource;

    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2d

    const-class v4, Ljavax/sql/RowSet;

    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2d

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz v3, :cond_29

    invoke-static {v0, v7}, Lh2/o;->b(Ljava/lang/String;Ljava/lang/Class;)V

    :cond_29
    return-object v7

    :cond_2a
    new-instance v3, Lw1/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2b
    iget-object v2, v1, Lz1/i;->f:Lw1/m;

    invoke-static {v7, v7, v2}, Lh2/i;->b(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;)Lh2/i;

    move-result-object v2

    iget-object v2, v2, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_2e

    if-nez v3, :cond_2c

    goto :goto_15

    :cond_2c
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2d
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2e
    :goto_15
    if-nez v3, :cond_31

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_16

    :cond_2f
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_30
    :goto_16
    const/4 v2, 0x0

    return-object v2

    :cond_31
    if-eqz v7, :cond_32

    if-eqz v3, :cond_32

    invoke-static {v0, v7}, Lh2/o;->b(Ljava/lang/String;Ljava/lang/Class;)V

    :cond_32
    return-object v7

    :cond_33
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_34
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_35
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_36
    new-instance v2, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "safeMode not support autoType : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public j(Lz1/i;Lh2/i;Lh2/d;)La2/l;
    .locals 4

    iget-object p2, p2, Lh2/i;->a:Ljava/lang/Class;

    iget-object v0, p3, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {p3}, Lh2/d;->d()Lx1/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lx1/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Ljava/lang/Void;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    const-class v1, Ljava/util/List;

    if-eq v0, v1, :cond_2

    const-class v1, Ljava/util/ArrayList;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, La2/c;

    invoke-direct {v0, p1, p2, p3}, La2/c;-><init>(Lz1/i;Ljava/lang/Class;Lh2/d;)V

    return-object v0

    :cond_3
    new-instance v0, La2/f;

    invoke-direct {v0, p1, p2, p3}, La2/f;-><init>(Lz1/i;Ljava/lang/Class;Lh2/d;)V

    return-object v0
.end method

.method public k(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "La2/t;"
        }
    .end annotation

    iget-boolean v0, p0, Lz1/i;->d:Z

    iget-boolean v1, p0, Lz1/i;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-class v3, Lx1/d;

    invoke-static {p1, v3}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lx1/d;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lx1/d;->deserializer()Ljava/lang/Class;

    move-result-object v0

    const-class v4, Ljava/lang/Void;

    if-eq v0, v4, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, La2/t;

    if-eqz v4, :cond_0

    check-cast v0, La2/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    invoke-interface {v3}, Lx1/d;->asm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lx1/d;->parseFeatures()[Lz1/b;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    invoke-static {p1, v3}, Lh2/i;->f(Ljava/lang/Class;Lx1/d;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, p1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-nez v4, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Object;

    if-eq v3, v4, :cond_5

    if-nez v3, :cond_3

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    array-length v3, v3

    if-eqz v3, :cond_6

    move v0, v1

    :cond_6
    if-eqz v0, :cond_7

    iget-object v3, p0, Lz1/i;->h:La2/a;

    if-eqz v3, :cond_7

    iget-object v3, v3, La2/a;->a:Lh2/a;

    invoke-virtual {v3, p1}, Lh2/a;->c(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v0, v1

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/b;->a(Ljava/lang/String;)Z

    move-result v0

    :cond_8
    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_9

    move v0, v1

    :cond_9
    iget-object v5, p0, Lz1/i;->f:Lw1/m;

    const/4 v6, 0x0

    sget-boolean v7, Lh2/o;->b:Z

    iget-boolean v8, p0, Lz1/i;->n:Z

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lh2/i;->c(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;ZZZ)Lh2/i;

    move-result-object v3

    if-eqz v0, :cond_a

    iget-object v4, v3, Lh2/i;->h:[Lh2/d;

    array-length v4, v4

    const/16 v5, 0xc8

    if-le v4, v5, :cond_a

    move v0, v1

    :cond_a
    iget-object v4, v3, Lh2/i;->c:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_b

    if-nez v4, :cond_b

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    if-nez v4, :cond_b

    move v0, v1

    :cond_b
    iget-object v3, v3, Lh2/i;->h:[Lh2/d;

    array-length v4, v3

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_14

    aget-object v6, v3, v5

    iget-boolean v7, v6, Lh2/d;->h:Z

    if-eqz v7, :cond_d

    :cond_c
    :goto_3
    move v0, v1

    goto/16 :goto_4

    :cond_d
    iget-object v7, v6, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Class;->isMemberClass()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v6}, Lh2/d;->l()Ljava/lang/reflect/Member;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v6}, Lh2/d;->l()Ljava/lang/reflect/Member;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lh2/b;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v6}, Lh2/d;->d()Lx1/b;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lh2/b;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Lx1/b;->format()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v8}, Lx1/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Void;

    if-ne v9, v10, :cond_c

    invoke-interface {v8}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v9

    array-length v9, v9

    if-nez v9, :cond_c

    invoke-interface {v8}, Lx1/b;->unwrapped()Z

    move-result v8

    if-nez v8, :cond_c

    :cond_11
    iget-object v6, v6, Lh2/d;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-le v6, v2, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {p0, v7}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v6

    instance-of v6, v6, La2/h;

    if-nez v6, :cond_13

    goto :goto_3

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_14
    :goto_4
    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_15

    move v0, v1

    :cond_15
    if-eqz v0, :cond_16

    invoke-static {p1}, Lh2/o;->y0(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_5

    :cond_16
    move v1, v0

    :goto_5
    if-nez v1, :cond_17

    new-instance v0, La2/o;

    invoke-direct {v0, p0, p1, p2}, La2/o;-><init>(Lz1/i;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_17
    iget-object v0, p0, Lz1/i;->f:Lw1/m;

    invoke-static {p1, p2, v0}, Lh2/i;->b(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;)Lh2/i;

    move-result-object v0

    :try_start_1
    iget-object v1, p0, Lz1/i;->h:La2/a;

    invoke-virtual {v1, p0, v0}, La2/a;->v(Lz1/i;Lh2/i;)La2/t;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lw1/d; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance v0, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create asm deserializer error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    new-instance p1, La2/o;

    invoke-direct {p1, p0, v0}, La2/o;-><init>(Lz1/i;Lh2/i;)V

    return-object p1

    :catch_2
    new-instance v0, La2/o;

    invoke-direct {v0, p0, p1, p2}, La2/o;-><init>(Lz1/i;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public l(Ljava/lang/reflect/Type;)La2/t;
    .locals 2

    invoke-static {p1}, Lw1/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    invoke-virtual {v0, p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, La2/t;

    return-object p1

    :cond_0
    iget-object v1, p0, Lz1/i;->b:Lh2/h;

    invoke-virtual {v1, p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/h;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p1, v0}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public m()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lz1/i;->g:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public n(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "La2/t;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "java.util.Optional"

    invoke-virtual {v0, v2}, Lz1/i;->l(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v4

    if-nez v4, :cond_0

    instance-of v5, v2, Lh2/k;

    if-eqz v5, :cond_0

    move-object v4, v2

    check-cast v4, Lh2/k;

    invoke-static {v4}, Lw1/n;->b(Lh2/k;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4}, Lz1/i;->l(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v0, v2}, Lz1/i;->l(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    const-class v5, Lx1/d;

    invoke-static {v1, v5}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lx1/d;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lx1/d;->mappingTo()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/Void;

    if-eq v5, v6, :cond_4

    invoke-virtual {v0, v5, v5}, Lz1/i;->n(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v5, v2, Ljava/lang/reflect/WildcardType;

    if-nez v5, :cond_5

    instance-of v5, v2, Ljava/lang/reflect/TypeVariable;

    if-nez v5, :cond_5

    instance-of v5, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lz1/i;->l(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    return-object v4

    :cond_7
    iget-object v5, v0, Lz1/i;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc2/a;

    invoke-interface {v4, v0, v1}, Lc2/a;->b(Lz1/i;Ljava/lang/Class;)La2/t;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v2, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    return-object v4

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x24

    const/16 v7, 0x2e

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const-string v6, "java.awt."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_c

    invoke-static/range {p1 .. p1}, Lb2/i;->k(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-boolean v6, Lz1/i;->A:Z

    if-nez v6, :cond_c

    const-string v4, "java.awt.Point"

    const-string v6, "java.awt.Font"

    const-string v10, "java.awt.Rectangle"

    const-string v11, "java.awt.Color"

    filled-new-array {v4, v6, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    move v6, v8

    :goto_0
    if-ge v6, v7, :cond_b

    :try_start_0
    aget-object v10, v4, v6

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Lb2/i;->a:Lb2/i;

    invoke-virtual {v0, v4, v6}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v6

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    sput-boolean v9, Lz1/i;->A:Z

    :cond_b
    sget-object v4, Lb2/i;->a:Lb2/i;

    :cond_c
    sget-boolean v6, Lz1/i;->B:Z

    if-nez v6, :cond_10

    :try_start_1
    const-string v6, "java.time."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v3, 0xc

    const-string v10, "java.time.LocalDateTime"

    const-string v11, "java.time.LocalDate"

    const-string v12, "java.time.LocalTime"

    const-string v13, "java.time.ZonedDateTime"

    const-string v14, "java.time.OffsetDateTime"

    const-string v15, "java.time.OffsetTime"

    const-string v16, "java.time.ZoneOffset"

    const-string v17, "java.time.ZoneRegion"

    const-string v18, "java.time.ZoneId"

    const-string v19, "java.time.Period"

    const-string v20, "java.time.Duration"

    const-string v21, "java.time.Instant"

    filled-new-array/range {v10 .. v21}, [Ljava/lang/String;

    move-result-object v6

    move v7, v8

    :goto_1
    if-ge v7, v3, :cond_10

    aget-object v10, v6, v7

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v4, La2/q;->a:La2/q;

    invoke-virtual {v0, v3, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    return-object v4

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_e
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "java.util.OptionalDouble"

    const-string v10, "java.util.OptionalInt"

    const-string v11, "java.util.OptionalLong"

    filled-new-array {v3, v6, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    move v6, v8

    :goto_2
    if-ge v6, v7, :cond_10

    aget-object v10, v3, v6

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v4, La2/u;->a:La2/u;

    invoke-virtual {v0, v3, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v4

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_1
    sput-boolean v9, Lz1/i;->B:Z

    :cond_10
    sget-boolean v3, Lz1/i;->C:Z

    if-nez v3, :cond_12

    :try_start_2
    const-string v3, "org.joda.time."

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x9

    const-string v10, "org.joda.time.DateTime"

    const-string v11, "org.joda.time.LocalDate"

    const-string v12, "org.joda.time.LocalDateTime"

    const-string v13, "org.joda.time.LocalTime"

    const-string v14, "org.joda.time.Instant"

    const-string v15, "org.joda.time.Period"

    const-string v16, "org.joda.time.Duration"

    const-string v17, "org.joda.time.DateTimeZone"

    const-string v18, "org.joda.time.format.DateTimeFormatter"

    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    move-result-object v6

    move v7, v8

    :goto_3
    if-ge v7, v3, :cond_12

    aget-object v10, v6, v7

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Lb2/k0;->a:Lb2/k0;

    invoke-virtual {v0, v3, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v4

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_2
    sput-boolean v9, Lz1/i;->C:Z

    :cond_12
    sget-boolean v3, Lz1/i;->D:Z

    if-nez v3, :cond_14

    const-string v3, "com.google.common.collect."

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x5

    :try_start_3
    const-string v6, "com.google.common.collect.HashMultimap"

    const-string v7, "com.google.common.collect.LinkedListMultimap"

    const-string v10, "com.google.common.collect.LinkedHashMultimap"

    const-string v11, "com.google.common.collect.ArrayListMultimap"

    const-string v12, "com.google.common.collect.TreeMultimap"

    filled-new-array {v6, v7, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    move v7, v8

    :goto_4
    if-ge v7, v3, :cond_14

    aget-object v10, v6, v7

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Lb2/c0;->a:Lb2/c0;

    invoke-virtual {v0, v3, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v4

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :catch_0
    sput-boolean v9, Lz1/i;->D:Z

    :cond_14
    const-string v3, "java.nio.ByteBuffer"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v4, Lb2/o;->a:Lb2/o;

    invoke-virtual {v0, v1, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    :cond_15
    const-string v3, "java.nio.file.Path"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v4, Lb2/q0;->b:Lb2/q0;

    invoke-virtual {v0, v1, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    :cond_16
    const-class v3, Ljava/util/Map$Entry;

    if-ne v1, v3, :cond_17

    sget-object v4, Lb2/q0;->b:Lb2/q0;

    invoke-virtual {v0, v1, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    :cond_17
    const-string v3, "org.javamoney.moneta.Money"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v4, Lf2/a;->a:Lf2/a;

    invoke-virtual {v0, v1, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    :cond_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    :try_start_4
    const-class v5, La2/d;

    invoke-static {v5, v3}, Lh2/n;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/d;

    invoke-interface {v5}, La2/d;->a()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Type;

    invoke-virtual {v0, v7, v5}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    :cond_1a
    if-nez v4, :cond_1b

    invoke-virtual {v0, v2}, Lz1/i;->l(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v4

    :cond_1b
    if-eqz v4, :cond_1c

    return-object v4

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-boolean v3, v0, Lz1/i;->n:Z

    if-eqz v3, :cond_1e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    :goto_6
    if-ge v8, v4, :cond_1e

    aget-object v5, v3, v8

    invoke-static {v5}, Lh2/o;->r0(Ljava/lang/reflect/Method;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v1, v2}, Lz1/i;->k(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    return-object v1

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_1e
    invoke-static/range {p1 .. p1}, Lw1/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    if-eqz v3, :cond_1f

    move-object v4, v3

    goto :goto_7

    :cond_1f
    move-object v4, v1

    :goto_7
    const-class v5, Lx1/d;

    invoke-static {v4, v5}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lx1/d;

    if-eqz v4, :cond_20

    invoke-interface {v4}, Lx1/d;->deserializer()Ljava/lang/Class;

    move-result-object v4

    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La2/t;

    invoke-virtual {v0, v1, v4}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-object v4

    :catchall_3
    :cond_20
    const/4 v4, 0x0

    if-eqz v3, :cond_21

    invoke-static {v3, v1}, Lz1/i;->p(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_22

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :cond_21
    invoke-static {v1, v1}, Lz1/i;->p(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :catch_2
    :cond_22
    :goto_8
    if-eqz v4, :cond_23

    new-instance v2, La2/g;

    invoke-direct {v2, v4}, La2/g;-><init>(Ljava/lang/reflect/Method;)V

    invoke-virtual {v0, v1, v2}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    return-object v2

    :cond_23
    invoke-virtual/range {p0 .. p1}, Lz1/i;->q(Ljava/lang/Class;)La2/t;

    move-result-object v1

    goto :goto_b

    :cond_24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v1, Lb2/s0;->a:Lb2/s0;

    goto :goto_b

    :cond_25
    const-class v3, Ljava/util/Set;

    if-eq v1, v3, :cond_2c

    const-class v3, Ljava/util/HashSet;

    if-eq v1, v3, :cond_2c

    const-class v3, Ljava/util/Collection;

    if-eq v1, v3, :cond_2c

    const-class v3, Ljava/util/List;

    if-eq v1, v3, :cond_2c

    const-class v3, Ljava/util/ArrayList;

    if-ne v1, v3, :cond_26

    goto :goto_a

    :cond_26
    const-class v3, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_a

    :cond_27
    const-class v3, Ljava/util/Map;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v1, La2/r;->a:La2/r;

    goto :goto_b

    :cond_28
    const-class v3, Ljava/lang/Throwable;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, La2/b0;

    invoke-direct {v3, v0, v1}, La2/b0;-><init>(Lz1/i;Ljava/lang/Class;)V

    :goto_9
    move-object v1, v3

    goto :goto_b

    :cond_29
    const-class v3, La2/w;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2a

    new-instance v3, La2/x;

    invoke-direct {v3, v1}, La2/x;-><init>(Ljava/lang/Class;)V

    goto :goto_9

    :cond_2a
    const-class v3, Ljava/net/InetAddress;

    if-ne v1, v3, :cond_2b

    sget-object v1, Lb2/q0;->b:Lb2/q0;

    goto :goto_b

    :cond_2b
    invoke-virtual {v0, v1, v2}, Lz1/i;->k(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;

    move-result-object v1

    goto :goto_b

    :cond_2c
    :goto_a
    sget-object v1, Lb2/t;->a:Lb2/t;

    :goto_b
    invoke-virtual {v0, v2, v1}, Lz1/i;->y(Ljava/lang/reflect/Type;La2/t;)V

    return-object v1
.end method

.method public o(Ljava/lang/reflect/Type;)La2/t;
    .locals 2

    invoke-virtual {p0, p1}, Lz1/i;->l(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lz1/i;->n(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lz1/i;->n(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, v0}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, La2/p;->a:La2/p;

    return-object p1
.end method

.method protected q(Ljava/lang/Class;)La2/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "La2/t;"
        }
    .end annotation

    new-instance v0, La2/h;

    invoke-direct {v0, p1}, La2/h;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lz1/i;->n:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lz1/i;->r:Z

    return v0
.end method

.method public y(Ljava/lang/reflect/Type;La2/t;)V
    .locals 3

    invoke-static {p1}, Lw1/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz1/i;->b:Lh2/h;

    invoke-virtual {v1, p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/h;

    if-nez v1, :cond_0

    new-instance v1, Lh2/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lh2/h;-><init>(I)V

    iget-object v2, p0, Lz1/i;->b:Lh2/h;

    invoke-virtual {v2, p1, v1}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, v0, p2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz1/i;->a:Lh2/h;

    invoke-virtual {v0, p1, p2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public z(Z)V
    .locals 0

    iput-boolean p1, p0, Lz1/i;->d:Z

    return-void
.end method
