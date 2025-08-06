.class public Lcom/tencent/mobileqq/util/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:[C

.field private static b:[B

.field public static c:Lcom/tencent/mobileqq/util/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/util/h;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x100

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/util/h;->b:[B

    .line 15
    .line 16
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/h;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/util/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/h;->c:Lcom/tencent/mobileqq/util/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/util/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/util/h;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/util/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/util/h;->c:Lcom/tencent/mobileqq/util/h;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/util/h;->c:Lcom/tencent/mobileqq/util/h;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/util/h;->b([B)Ljava/lang/StringBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b([B)Ljava/lang/StringBuffer;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, p1

    .line 13
    const-string/jumbo v5, "ic"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "ib"

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x2f

    .line 20
    .line 21
    const-string/jumbo v8, "ia"

    .line 22
    .line 23
    .line 24
    const/16 v9, 0x2b

    .line 25
    .line 26
    const/16 v10, 0x69

    .line 27
    .line 28
    if-ge v1, v4, :cond_4

    .line 29
    .line 30
    shl-int/lit8 v3, v3, 0x8

    .line 31
    .line 32
    aget-byte v4, p1, v1

    .line 33
    .line 34
    and-int/lit16 v4, v4, 0xff

    .line 35
    .line 36
    or-int/2addr v3, v4

    .line 37
    add-int/lit8 v2, v2, 0x8

    .line 38
    .line 39
    :goto_1
    const/4 v4, 0x5

    .line 40
    if-le v2, v4, :cond_3

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/util/h;->a:[C

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x6

    .line 45
    .line 46
    shr-int v11, v3, v2

    .line 47
    .line 48
    aget-char v4, v4, v11

    .line 49
    .line 50
    if-ne v4, v10, :cond_0

    .line 51
    .line 52
    move-object v4, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-ne v4, v9, :cond_1

    .line 55
    .line 56
    move-object v4, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-ne v4, v7, :cond_2

    .line 59
    .line 60
    move-object v4, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    shl-int v11, v4, v2

    .line 71
    .line 72
    sub-int/2addr v11, v4

    .line 73
    and-int/2addr v3, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    if-lez v2, :cond_8

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/mobileqq/util/h;->a:[C

    .line 81
    .line 82
    rsub-int/lit8 v1, v2, 0x6

    .line 83
    .line 84
    shl-int v1, v3, v1

    .line 85
    .line 86
    aget-char p1, p1, v1

    .line 87
    .line 88
    if-ne p1, v10, :cond_5

    .line 89
    .line 90
    move-object v5, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p1, v9, :cond_6

    .line 93
    .line 94
    move-object v5, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-ne p1, v7, :cond_7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    :cond_8
    return-object v0
.end method

.method protected d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/util/h;->a:[C

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/util/h;->b:[B

    .line 8
    .line 9
    aget-char v1, v1, v0

    .line 10
    .line 11
    int-to-byte v3, v0

    .line 12
    aput-byte v3, v2, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
