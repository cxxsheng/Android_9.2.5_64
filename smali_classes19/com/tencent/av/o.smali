.class public Lcom/tencent/av/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/o$a;
    }
.end annotation


# static fields
.field private static final g:[Ljava/lang/String;

.field private static h:Lcom/tencent/av/o;


# instance fields
.field private a:Lcom/qq/jce/wup/UniPacket;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/av/video/jce/QQService/strupbuff;

.field private d:Lcom/tencent/av/o$a;

.field private e:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "UNKNOWN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WIFI"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CMWAP"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "CMNET"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "UNIWAP"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "UNINET"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "CTWAP"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "CTNET"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "3GWAP"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "3GNET"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/av/o;->g:[Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-object v0, Lcom/tencent/av/o;->h:Lcom/tencent/av/o;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/o;->f:I

    .line 6
    .line 7
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/o;->a:Lcom/qq/jce/wup/UniPacket;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/o;->b:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/av/video/jce/QQService/strupbuff;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/o;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/av/video/jce/QQService/strupbuff;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/o;->c:Lcom/tencent/av/video/jce/QQService/strupbuff;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/av/o$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/av/o$a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/av/o;->e:[B

    .line 43
    .line 44
    return-void
.end method

.method private a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/o;->e:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/o$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/av/o$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->e(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/av/o$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->c(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/av/o$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->e(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/av/o$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->c(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/av/o$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->e(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gez v0, :cond_3

    .line 71
    .line 72
    return v0

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/av/o$a;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->c(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/av/o$a;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->e(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-gez v0, :cond_4

    .line 93
    .line 94
    return v0

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/av/o$a;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->c(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/av/o$a;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->e(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-gez v0, :cond_5

    .line 115
    .line 116
    return v0

    .line 117
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/av/o$a;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->c(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/av/o$a;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->e(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-gez v0, :cond_6

    .line 137
    .line 138
    return v0

    .line 139
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 140
    .line 141
    iget-wide v0, v0, Lcom/tencent/av/o$a;->i:J

    .line 142
    .line 143
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/o;->d(J)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 147
    .line 148
    iget-wide v0, v0, Lcom/tencent/av/o$a;->g:J

    .line 149
    .line 150
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/o;->d(J)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 154
    .line 155
    iget v0, v0, Lcom/tencent/av/o$a;->j:I

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->b(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 161
    .line 162
    iget-wide v0, v0, Lcom/tencent/av/o$a;->h:J

    .line 163
    .line 164
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/o;->d(J)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 168
    .line 169
    iget v0, v0, Lcom/tencent/av/o$a;->k:I

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/av/o;->b(I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/tencent/av/o;->b(I)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return p1
.end method

.method private b(I)V
    .locals 2

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    iget-object v0, p0, Lcom/tencent/av/o;->e:[B

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/av/o;->f:I

    .line 7
    .line 8
    aput-byte p1, v0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/av/o;->f:I

    .line 13
    .line 14
    return-void
.end method

.method private c(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    and-int/lit16 p1, p1, 0xff

    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    iget-object v1, p0, Lcom/tencent/av/o;->e:[B

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/av/o;->f:I

    .line 12
    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    add-int/lit8 v0, v2, 0x1

    .line 16
    .line 17
    aput-byte p1, v1, v0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/av/o;->f:I

    .line 22
    .line 23
    return-void
.end method

.method private d(J)V
    .locals 11

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-byte v0, v0

    .line 10
    const/16 v1, 0x30

    .line 11
    .line 12
    shr-long v4, p1, v1

    .line 13
    .line 14
    and-long/2addr v4, v2

    .line 15
    long-to-int v1, v4

    .line 16
    int-to-byte v1, v1

    .line 17
    const/16 v4, 0x28

    .line 18
    .line 19
    shr-long v4, p1, v4

    .line 20
    .line 21
    and-long/2addr v4, v2

    .line 22
    long-to-int v4, v4

    .line 23
    int-to-byte v4, v4

    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    shr-long v5, p1, v5

    .line 27
    .line 28
    and-long/2addr v5, v2

    .line 29
    long-to-int v5, v5

    .line 30
    int-to-byte v5, v5

    .line 31
    const/16 v6, 0x18

    .line 32
    .line 33
    shr-long v6, p1, v6

    .line 34
    .line 35
    and-long/2addr v6, v2

    .line 36
    long-to-int v6, v6

    .line 37
    int-to-byte v6, v6

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    shr-long v7, p1, v7

    .line 41
    .line 42
    and-long/2addr v7, v2

    .line 43
    long-to-int v7, v7

    .line 44
    int-to-byte v7, v7

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    shr-long v9, p1, v8

    .line 48
    .line 49
    and-long/2addr v9, v2

    .line 50
    long-to-int v9, v9

    .line 51
    int-to-byte v9, v9

    .line 52
    and-long/2addr p1, v2

    .line 53
    long-to-int p1, p1

    .line 54
    int-to-byte p1, p1

    .line 55
    iget-object p2, p0, Lcom/tencent/av/o;->e:[B

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/av/o;->f:I

    .line 58
    .line 59
    aput-byte v0, p2, v2

    .line 60
    .line 61
    add-int/lit8 v0, v2, 0x1

    .line 62
    .line 63
    aput-byte v1, p2, v0

    .line 64
    .line 65
    add-int/lit8 v0, v2, 0x2

    .line 66
    .line 67
    aput-byte v4, p2, v0

    .line 68
    .line 69
    add-int/lit8 v0, v2, 0x3

    .line 70
    .line 71
    aput-byte v5, p2, v0

    .line 72
    .line 73
    add-int/lit8 v0, v2, 0x4

    .line 74
    .line 75
    aput-byte v6, p2, v0

    .line 76
    .line 77
    add-int/lit8 v0, v2, 0x5

    .line 78
    .line 79
    aput-byte v7, p2, v0

    .line 80
    .line 81
    add-int/lit8 v0, v2, 0x6

    .line 82
    .line 83
    aput-byte v9, p2, v0

    .line 84
    .line 85
    add-int/lit8 v0, v2, 0x7

    .line 86
    .line 87
    aput-byte p1, p2, v0

    .line 88
    .line 89
    add-int/2addr v2, v8

    .line 90
    iput v2, p0, Lcom/tencent/av/o;->f:I

    .line 91
    .line 92
    return-void
.end method

.method private e(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/o;->e:[B

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/av/o;->f:I

    .line 15
    .line 16
    aget-byte v4, p1, v1

    .line 17
    .line 18
    aput-byte v4, v2, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, p0, Lcom/tencent/av/o;->f:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v0
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private g()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getApn(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "wifi"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v1, "cmnet"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v1, "cmwap"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v1, "ctnet"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string/jumbo v1, "ctwap"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string/jumbo v1, "uninet"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const-string/jumbo v1, "uniwap"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const-string/jumbo v1, "3gnet"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    const/16 v0, 0x9

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    const-string/jumbo v1, "3gwap"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const/4 v0, 0x0

    .line 112
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "getApn: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v3, "SharpReport_OffLine"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    return v0
.end method

.method public static h()Lcom/tencent/av/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/o;->h:Lcom/tencent/av/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/o;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/o;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/av/o;->h:Lcom/tencent/av/o;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/av/o;->h:Lcom/tencent/av/o;

    .line 13
    .line 14
    return-object v0
.end method

.method private i(J[B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/o;->b:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/av/o;->a:Lcom/qq/jce/wup/UniPacket;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/av/o;->c:Lcom/tencent/av/video/jce/QQService/strupbuff;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/o;->b:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "617"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/o;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/av/o;->a:Lcom/qq/jce/wup/UniPacket;

    .line 43
    .line 44
    const-string/jumbo v0, "Data"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/av/o;->c:Lcom/tencent/av/video/jce/QQService/strupbuff;

    .line 48
    .line 49
    invoke-virtual {p3, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/av/o;->a:Lcom/qq/jce/wup/UniPacket;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "CliLogSvc.UploadReq"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedRemindSlowNetwork(Z)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 92
    .line 93
    .line 94
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    if-ltz p1, :cond_1

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_1
    return v1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return v1
.end method

.method public static k(JJI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/o;->h()Lcom/tencent/av/o;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-wide v3, p0

    .line 9
    move-wide v5, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/o;->j(JJJ)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-virtual {v7, p4, p0, p2, p3}, Lcom/tencent/av/o;->l(IIJ)I

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public j(JJJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-wide p5, v0, Lcom/tencent/av/o$a;->h:J

    .line 7
    .line 8
    iput-wide p3, v0, Lcom/tencent/av/o$a;->g:J

    .line 9
    .line 10
    iput-wide p1, v0, Lcom/tencent/av/o$a;->i:J

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/tencent/av/o$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p1, Lcom/tencent/av/o$a;->f:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public l(IIJ)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/o;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/av/o;->g:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v0, v3, v0

    .line 16
    .line 17
    iput-object v0, v2, Lcom/tencent/av/o$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/av/o;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v2, Lcom/tencent/av/o$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v0, Lcom/tencent/av/o$a;->j:I

    .line 29
    .line 30
    iput p2, v0, Lcom/tencent/av/o$a;->k:I

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long p2, p3, v3

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iput-wide p3, v0, Lcom/tencent/av/o$a;->h:J

    .line 39
    .line 40
    :cond_1
    iput v2, p0, Lcom/tencent/av/o;->f:I

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/av/o;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-gez p2, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    iget p2, p0, Lcom/tencent/av/o;->f:I

    .line 50
    .line 51
    if-lez p2, :cond_4

    .line 52
    .line 53
    new-array p3, p2, [B

    .line 54
    .line 55
    iget-object p4, p0, Lcom/tencent/av/o;->e:[B

    .line 56
    .line 57
    invoke-static {p4, v2, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/av/o;->d:Lcom/tencent/av/o$a;

    .line 61
    .line 62
    iget-wide v0, p2, Lcom/tencent/av/o$a;->g:J

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, p3}, Lcom/tencent/av/o;->i(J[B)I

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/av/o;->f:I

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "report_node is"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "SharpReport_Node"

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x2

    .line 97
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return v2

    .line 101
    :cond_4
    return v1
.end method
