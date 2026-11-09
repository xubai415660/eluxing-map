.class public Lf1/i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(CCZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lf1/c;->a(CCZ)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 16

    invoke-static/range {p0 .. p0}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v2, v0

    aget-char v3, v0, v1

    const/16 v4, 0x2d

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    add-int/lit8 v6, v3, 0x1

    const/16 v7, 0x46

    const/16 v8, 0x66

    const/16 v9, 0x39

    const/16 v10, 0x30

    if-le v2, v6, :cond_8

    aget-char v11, v0, v3

    if-ne v11, v10, :cond_8

    aget-char v6, v0, v6

    const/16 v11, 0x78

    if-ne v6, v11, :cond_8

    add-int/lit8 v3, v3, 0x2

    if-ne v3, v2, :cond_2

    return v1

    :cond_2
    :goto_1
    array-length v2, v0

    if-ge v3, v2, :cond_7

    aget-char v2, v0, v3

    if-lt v2, v10, :cond_3

    aget-char v2, v0, v3

    if-le v2, v9, :cond_5

    :cond_3
    aget-char v2, v0, v3

    const/16 v4, 0x61

    if-lt v2, v4, :cond_4

    aget-char v2, v0, v3

    if-le v2, v8, :cond_5

    :cond_4
    aget-char v2, v0, v3

    const/16 v4, 0x41

    if-lt v2, v4, :cond_6

    aget-char v2, v0, v3

    if-le v2, v7, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return v1

    :cond_7
    return v5

    :cond_8
    add-int/lit8 v2, v2, -0x1

    move v6, v1

    move v11, v6

    move v12, v11

    move v13, v12

    :goto_3
    const/16 v14, 0x45

    const/16 v15, 0x65

    const/16 v4, 0x2e

    if-lt v3, v2, :cond_16

    add-int/lit8 v7, v2, 0x1

    if-ge v3, v7, :cond_9

    if-eqz v6, :cond_9

    if-nez v11, :cond_9

    const/16 v7, 0x46

    goto :goto_7

    :cond_9
    array-length v2, v0

    if-ge v3, v2, :cond_14

    aget-char v2, v0, v3

    if-lt v2, v10, :cond_a

    aget-char v2, v0, v3

    if-gt v2, v9, :cond_a

    return v5

    :cond_a
    aget-char v2, v0, v3

    if-eq v2, v15, :cond_13

    aget-char v2, v0, v3

    if-ne v2, v14, :cond_b

    goto :goto_6

    :cond_b
    aget-char v2, v0, v3

    if-ne v2, v4, :cond_e

    if-nez v13, :cond_d

    if-eqz v12, :cond_c

    goto :goto_4

    :cond_c
    return v11

    :cond_d
    :goto_4
    return v1

    :cond_e
    if-nez v6, :cond_10

    aget-char v2, v0, v3

    const/16 v4, 0x64

    if-eq v2, v4, :cond_f

    aget-char v2, v0, v3

    const/16 v4, 0x44

    if-eq v2, v4, :cond_f

    aget-char v2, v0, v3

    if-eq v2, v8, :cond_f

    aget-char v2, v0, v3

    const/16 v7, 0x46

    if-ne v2, v7, :cond_10

    :cond_f
    return v11

    :cond_10
    aget-char v2, v0, v3

    const/16 v4, 0x6c

    if-eq v2, v4, :cond_12

    aget-char v0, v0, v3

    const/16 v2, 0x4c

    if-ne v0, v2, :cond_11

    goto :goto_5

    :cond_11
    return v1

    :cond_12
    :goto_5
    if-eqz v11, :cond_13

    if-nez v12, :cond_13

    move v1, v5

    :cond_13
    :goto_6
    return v1

    :cond_14
    if-nez v6, :cond_15

    if-eqz v11, :cond_15

    move v1, v5

    :cond_15
    return v1

    :cond_16
    :goto_7
    aget-char v5, v0, v3

    if-lt v5, v10, :cond_17

    aget-char v5, v0, v3

    if-gt v5, v9, :cond_17

    move v6, v1

    const/16 v5, 0x2d

    const/4 v11, 0x1

    goto :goto_b

    :cond_17
    aget-char v5, v0, v3

    if-ne v5, v4, :cond_1a

    if-nez v13, :cond_19

    if-eqz v12, :cond_18

    goto :goto_8

    :cond_18
    const/16 v5, 0x2d

    const/4 v13, 0x1

    goto :goto_b

    :cond_19
    :goto_8
    return v1

    :cond_1a
    aget-char v4, v0, v3

    if-eq v4, v15, :cond_1f

    aget-char v4, v0, v3

    if-ne v4, v14, :cond_1b

    goto :goto_a

    :cond_1b
    aget-char v4, v0, v3

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_1d

    aget-char v4, v0, v3

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_1c

    goto :goto_9

    :cond_1c
    return v1

    :cond_1d
    const/16 v5, 0x2d

    :goto_9
    if-nez v6, :cond_1e

    return v1

    :cond_1e
    move v6, v1

    move v11, v6

    goto :goto_b

    :cond_1f
    :goto_a
    const/16 v5, 0x2d

    if-eqz v12, :cond_20

    return v1

    :cond_20
    if-nez v11, :cond_21

    return v1

    :cond_21
    const/4 v6, 0x1

    const/4 v12, 0x1

    :goto_b
    add-int/lit8 v3, v3, 0x1

    move v4, v5

    const/4 v5, 0x1

    goto/16 :goto_3
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x2e

    invoke-static {p0, v0, v1}, Lf1/n;->X(Ljava/lang/CharSequence;CZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf1/n;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "0x"

    invoke-static {p0, v0}, Lf1/n;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, Lf1/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)J
    .locals 4

    invoke-static {p0}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/16 v0, 0x2e

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Lf1/n;->X(Ljava/lang/CharSequence;CZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf1/n;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const-string v0, "0x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p0}, Lf1/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Number;
    .locals 1

    invoke-static {p0}, Lf1/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lw0/b;

    invoke-direct {v0, p0}, Lw0/b;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/16 v2, 0x44

    if-eq v2, v1, :cond_0

    const/16 v2, 0x4c

    if-eq v2, v1, :cond_0

    const/16 v2, 0x46

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-static {p0, v0}, Lf1/n;->Y(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
