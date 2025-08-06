.class public Lcom/tencent/qmethod/pandoraex/core/u;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Ljava/security/MessageDigest;

.field private static b:[C

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "361910168"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/u;->b:[C

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    sput v0, Lcom/tencent/qmethod/pandoraex/core/u;->c:I

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v0, "SHA-256"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/u;->a:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string/jumbo v1, "PandoraExEvent.SecurityUtil"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "init message digest error, "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v0, p0

    .line 10
    new-array v1, v0, [C

    .line 11
    .line 12
    sget v2, Lcom/tencent/qmethod/pandoraex/core/u;->c:I

    .line 13
    .line 14
    array-length v3, p0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-lt v2, v3, :cond_1

    .line 17
    .line 18
    :goto_0
    array-length v2, p0

    .line 19
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    aget-char v2, p0, v4

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/qmethod/pandoraex/core/u;->b:[C

    .line 24
    .line 25
    aget-char v3, v3, v4

    .line 26
    .line 27
    xor-int/2addr v2, v3

    .line 28
    int-to-char v2, v2

    .line 29
    aput-char v2, v1, v4

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    array-length v2, p0

    .line 35
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    aget-char v2, p0, v4

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/qmethod/pandoraex/core/u;->b:[C

    .line 40
    .line 41
    sget v5, Lcom/tencent/qmethod/pandoraex/core/u;->c:I

    .line 42
    .line 43
    rem-int v5, v4, v5

    .line 44
    .line 45
    aget-char v3, v3, v5

    .line 46
    .line 47
    xor-int/2addr v2, v3

    .line 48
    int-to-char v2, v2

    .line 49
    aput-char v2, v1, v4

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo p0, ""

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
