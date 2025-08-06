.class public Lnx/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:[J

.field private static b:[J

.field private static volatile c:[J

.field private static volatile d:[J

.field private static volatile e:[J

.field private static volatile f:[J

.field private static volatile g:[J

.field private static volatile h:[J

.field private static volatile i:[J

.field private static volatile j:[J

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lnx/a;->a:[J

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnx/a;->b:[J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lnx/a;->c:[J

    .line 19
    .line 20
    sput-object v0, Lnx/a;->d:[J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v1, v0, [J

    .line 24
    .line 25
    const-wide v2, 0xaa011e40L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-wide v2, v1, v4

    .line 32
    .line 33
    sput-object v1, Lnx/a;->e:[J

    .line 34
    .line 35
    new-array v1, v0, [J

    .line 36
    .line 37
    const-wide v2, 0xaa0d533fL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    aput-wide v2, v1, v4

    .line 43
    .line 44
    sput-object v1, Lnx/a;->f:[J

    .line 45
    .line 46
    new-array v1, v0, [J

    .line 47
    .line 48
    const-wide/32 v2, 0x592b2600

    .line 49
    .line 50
    .line 51
    aput-wide v2, v1, v4

    .line 52
    .line 53
    sput-object v1, Lnx/a;->g:[J

    .line 54
    .line 55
    new-array v0, v0, [J

    .line 56
    .line 57
    const-wide/32 v1, 0x593a6840

    .line 58
    .line 59
    .line 60
    aput-wide v1, v0, v4

    .line 61
    .line 62
    sput-object v0, Lnx/a;->h:[J

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    new-array v1, v0, [J

    .line 66
    .line 67
    fill-array-data v1, :array_2

    .line 68
    .line 69
    .line 70
    sput-object v1, Lnx/a;->i:[J

    .line 71
    .line 72
    new-array v0, v0, [J

    .line 73
    .line 74
    fill-array-data v0, :array_3

    .line 75
    .line 76
    .line 77
    sput-object v0, Lnx/a;->j:[J

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lnx/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 8
        0x8c5e72c0L
        0xaba95000L
        0xabf59b40L
        0xa9e16528L
        0xaa011e40L
        0xb2dfa040L
        0xb2fe24c0L
        0xb3043f40L
        0xb32beb80L
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :array_1
    .array-data 8
        0x8c6db4ffL
        0xabc7d47fL
        0xac04dd7fL
        0xa9fe10ffL
        0xaa1e6e27L
        0xb2fe24bfL
        0xb3043f3fL
        0xb32beb7fL
        0xb359b23fL
    .end array-data

    :array_2
    .array-data 8
        0xa9fe1100L
        0xb2fe24c0L
    .end array-data

    :array_3
    .array-data 8
        0xaa011e3fL
        0xb2fe24c0L
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ea;->X(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/ea;->U3(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lnx/a;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lnx/a;->h(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_1
    sget-object p0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EQQ_DETAIL_DATA_MANAGER:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/mobileqq/app/z;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/z;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, v0}, Lnx/a;->h(Ljava/lang/String;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    :catch_1
    :cond_1
    :goto_1
    sget-object p0, Lnx/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lnx/a;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lnx/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lnx/a;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    sget-object v0, Lnx/a;->c:[J

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lnx/a;->d:[J

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-static {}, Lnx/a;->j()V

    .line 39
    .line 40
    .line 41
    :cond_3
    sget-object v0, Lnx/a;->c:[J

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget-object v0, Lnx/a;->d:[J

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-object v0, Lnx/a;->c:[J

    .line 51
    .line 52
    array-length v0, v0

    .line 53
    sget-object v3, Lnx/a;->d:[J

    .line 54
    .line 55
    array-length v3, v3

    .line 56
    if-ne v0, v3, :cond_5

    .line 57
    .line 58
    sget-object v0, Lnx/a;->c:[J

    .line 59
    .line 60
    array-length v0, v0

    .line 61
    move v3, v1

    .line 62
    :goto_0
    if-ge v3, v0, :cond_5

    .line 63
    .line 64
    sget-object v4, Lnx/a;->c:[J

    .line 65
    .line 66
    aget-wide v5, v4, v3

    .line 67
    .line 68
    cmp-long v4, v5, p0

    .line 69
    .line 70
    if-gtz v4, :cond_4

    .line 71
    .line 72
    sget-object v4, Lnx/a;->d:[J

    .line 73
    .line 74
    aget-wide v5, v4, v3

    .line 75
    .line 76
    cmp-long v4, p0, v5

    .line 77
    .line 78
    if-gtz v4, :cond_4

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    sget-object v0, Lnx/a;->c:[J

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    sget-object v0, Lnx/a;->c:[J

    .line 89
    .line 90
    array-length v0, v0

    .line 91
    sget-object v3, Lnx/a;->a:[J

    .line 92
    .line 93
    array-length v4, v3

    .line 94
    if-eq v0, v4, :cond_7

    .line 95
    .line 96
    array-length v0, v3

    .line 97
    move v3, v1

    .line 98
    :goto_1
    if-ge v3, v0, :cond_7

    .line 99
    .line 100
    sget-object v4, Lnx/a;->a:[J

    .line 101
    .line 102
    aget-wide v5, v4, v3

    .line 103
    .line 104
    cmp-long v4, v5, p0

    .line 105
    .line 106
    if-gtz v4, :cond_6

    .line 107
    .line 108
    sget-object v4, Lnx/a;->b:[J

    .line 109
    .line 110
    aget-wide v5, v4, v3

    .line 111
    .line 112
    cmp-long v4, p0, v5

    .line 113
    .line 114
    if-gtz v4, :cond_6

    .line 115
    .line 116
    return v2

    .line 117
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    return v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lnx/a;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide v4, 0x8c5e72c0L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p0, v2, v4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ltz p0, :cond_1

    .line 26
    .line 27
    const-wide v4, 0x8c6db4ffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v2, v4

    .line 33
    .line 34
    if-gtz p0, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    const-wide v4, 0xaba95000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long p0, v2, v4

    .line 43
    .line 44
    if-ltz p0, :cond_2

    .line 45
    .line 46
    const-wide v4, 0xabc7d47fL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long p0, v2, v4

    .line 52
    .line 53
    if-gtz p0, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    const-wide v4, 0xabf59b40L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long p0, v2, v4

    .line 62
    .line 63
    if-ltz p0, :cond_3

    .line 64
    .line 65
    const-wide v4, 0xac04dd7fL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long p0, v2, v4

    .line 71
    .line 72
    if-gtz p0, :cond_3

    .line 73
    .line 74
    return v0

    .line 75
    :cond_3
    const-wide v4, 0xa9e16528L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long p0, v2, v4

    .line 81
    .line 82
    if-ltz p0, :cond_4

    .line 83
    .line 84
    const-wide v4, 0xaa1e6e27L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long p0, v2, v4

    .line 90
    .line 91
    if-gtz p0, :cond_4

    .line 92
    .line 93
    return v0

    .line 94
    :cond_4
    return v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lnx/a;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lnx/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p0}, Lnx/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lnx/a;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lnx/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lnx/a;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sget-object v0, Lnx/a;->e:[J

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lnx/a;->f:[J

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lnx/a;->j()V

    .line 37
    .line 38
    .line 39
    :cond_3
    sget-object v0, Lnx/a;->e:[J

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object v0, Lnx/a;->f:[J

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    sget-object v0, Lnx/a;->e:[J

    .line 48
    .line 49
    array-length v0, v0

    .line 50
    sget-object v2, Lnx/a;->f:[J

    .line 51
    .line 52
    array-length v2, v2

    .line 53
    if-ne v0, v2, :cond_5

    .line 54
    .line 55
    sget-object v0, Lnx/a;->e:[J

    .line 56
    .line 57
    array-length v0, v0

    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge v2, v0, :cond_5

    .line 60
    .line 61
    sget-object v3, Lnx/a;->e:[J

    .line 62
    .line 63
    aget-wide v4, v3, v2

    .line 64
    .line 65
    cmp-long v3, v4, p0

    .line 66
    .line 67
    if-gtz v3, :cond_4

    .line 68
    .line 69
    sget-object v3, Lnx/a;->f:[J

    .line 70
    .line 71
    aget-wide v4, v3, v2

    .line 72
    .line 73
    cmp-long v3, p0, v4

    .line 74
    .line 75
    if-gtz v3, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_1
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const-wide/16 v3, 0x2710

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :catch_0
    :cond_0
    return v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lnx/a;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lnx/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lnx/a;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object p0, Lnx/a;->g:[J

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lnx/a;->h:[J

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    sget-object p0, Lnx/a;->g:[J

    .line 31
    .line 32
    array-length p0, p0

    .line 33
    sget-object v0, Lnx/a;->h:[J

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    if-ne p0, v0, :cond_3

    .line 37
    .line 38
    move p0, v1

    .line 39
    :goto_0
    sget-object v0, Lnx/a;->g:[J

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    if-ge p0, v0, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sget-object v0, Lnx/a;->g:[J

    .line 53
    .line 54
    aget-wide v4, v0, p0

    .line 55
    .line 56
    cmp-long v0, v2, v4

    .line 57
    .line 58
    if-ltz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lnx/a;->h:[J

    .line 61
    .line 62
    aget-wide v4, v0, p0

    .line 63
    .line 64
    cmp-long v0, v2, v4

    .line 65
    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    return v1
.end method

.method private static h(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    move-object v2, v1

    .line 33
    :goto_0
    if-eqz v2, :cond_3

    .line 34
    .line 35
    new-instance v3, Lorg/xml/sax/InputSource;

    .line 36
    .line 37
    new-instance v4, Ljava/io/StringReader;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    invoke-direct {v4, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :try_start_1
    invoke-virtual {v2, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    move p1, v0

    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_2
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_3
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_1
    move p1, p0

    .line 73
    :goto_2
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v2, "hrtx-uin-segment"

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2, p0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lorg/w3c/dom/Element;

    .line 87
    .line 88
    invoke-static {v2, v0}, Lnx/a;->i(Lorg/w3c/dom/Element;I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "crm3-ext-uin-segment"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, p0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lorg/w3c/dom/Element;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-static {v0, v2}, Lnx/a;->i(Lorg/w3c/dom/Element;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "crm3-wx-map-uin-segment"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, p0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lorg/w3c/dom/Element;

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    invoke-static {p0, v0}, Lnx/a;->i(Lorg/w3c/dom/Element;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    move v0, p1

    .line 126
    :cond_3
    :goto_3
    return v0
.end method

.method private static i(Lorg/w3c/dom/Element;I)V
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "segment"

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    new-array v1, v0, [J

    .line 17
    .line 18
    new-array v2, v0, [J

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/w3c/dom/Element;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const-string/jumbo v5, "start"

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "end"

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    aput-wide v5, v1, v3

    .line 70
    .line 71
    aput-wide v7, v2, v3

    .line 72
    .line 73
    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v1, 0x0

    .line 77
    move-object v2, v1

    .line 78
    :cond_2
    invoke-static {p1, v1, v2}, Lnx/a;->l(I[J[J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static j()V
    .locals 5

    .line 1
    sget-object v0, Lnx/a;->c:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lnx/a;->d:[J

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lnx/a;->a:[J

    .line 10
    .line 11
    sput-object v0, Lnx/a;->c:[J

    .line 12
    .line 13
    sget-object v0, Lnx/a;->b:[J

    .line 14
    .line 15
    sput-object v0, Lnx/a;->d:[J

    .line 16
    .line 17
    :cond_1
    sget-object v0, Lnx/a;->e:[J

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lnx/a;->f:[J

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [J

    .line 27
    .line 28
    const-wide v2, 0xaa011e40L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-wide v2, v1, v4

    .line 35
    .line 36
    sput-object v1, Lnx/a;->e:[J

    .line 37
    .line 38
    new-array v0, v0, [J

    .line 39
    .line 40
    const-wide v1, 0xaa0d533fL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    aput-wide v1, v0, v4

    .line 46
    .line 47
    sput-object v0, Lnx/a;->f:[J

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lnx/a;->h(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EQQ_DETAIL_DATA_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/z;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p0, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/z;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/z;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    const-string/jumbo v0, "EqqDetailDataManager is null"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "BmqqSegmentUtil"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private static l(I[J[J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    const-class v0, Lnx/a;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sput-object p1, Lnx/a;->c:[J

    .line 13
    .line 14
    sput-object p2, Lnx/a;->d:[J

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    if-ne v0, p0, :cond_2

    .line 23
    .line 24
    const-class v0, Lnx/a;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_1
    sput-object p1, Lnx/a;->e:[J

    .line 28
    .line 29
    sput-object p2, Lnx/a;->f:[J

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    throw p0

    .line 36
    :cond_2
    const/4 v0, 0x3

    .line 37
    if-ne v0, p0, :cond_3

    .line 38
    .line 39
    const-class p0, Lnx/a;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_2
    sput-object p1, Lnx/a;->g:[J

    .line 43
    .line 44
    sput-object p2, Lnx/a;->h:[J

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    goto :goto_0

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    throw p1

    .line 51
    :cond_3
    :goto_0
    return-void
.end method
