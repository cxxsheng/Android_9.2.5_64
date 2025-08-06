.class public Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/common/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CRLF:[B

.field private static final MIMELINEMAX:I = 0x4c

.field public static final RFC2045:Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

.field public static final RFC4648:Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

.field public static final RFC4648_URLSAFE:Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

.field private static final toBase64:[C

.field private static final toBase64URL:[C


# instance fields
.field private final doPadding:Z

.field private final isURL:Z

.field private final linemax:I

.field private final newline:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x3ab6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x40

    .line 23
    .line 24
    new-array v1, v0, [C

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64:[C

    .line 30
    .line 31
    new-array v0, v0, [C

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64URL:[C

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_2

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->CRLF:[B

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, -0x1

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;-><init>(Z[BIZ)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->RFC4648:Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 58
    .line 59
    invoke-direct {v1, v5, v3, v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;-><init>(Z[BIZ)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->RFC4648_URLSAFE:Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 65
    .line 66
    const/16 v3, 0x4c

    .line 67
    .line 68
    invoke-direct {v1, v2, v0, v3, v5}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;-><init>(Z[BIZ)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->RFC2045:Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method constructor <init>(Z[BIZ)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->isURL:Z

    .line 4
    iput-object p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->newline:[B

    .line 5
    iput p3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->linemax:I

    .line 6
    iput-boolean p4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->doPadding:Z

    return-void
.end method

.method public synthetic constructor <init>(Z[BIZLcom/tencent/youtu/sdkkitframework/common/Base64$1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;-><init>(Z[BIZ)V

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic access$200()[C
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300()[C
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64URL:[C

    .line 2
    .line 3
    return-object v0
.end method

.method private encode0([BII[B)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->isURL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64URL:[C

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64:[C

    .line 9
    .line 10
    :goto_0
    sub-int v1, p3, p2

    .line 11
    .line 12
    div-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x3

    .line 15
    .line 16
    add-int v2, p2, v1

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->linemax:I

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    div-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    mul-int/lit8 v3, v3, 0x3

    .line 25
    .line 26
    if-le v1, v3, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_1
    if-ge p2, v2, :cond_4

    .line 32
    .line 33
    add-int v5, p2, v1

    .line 34
    .line 35
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, p2

    .line 40
    move v7, v4

    .line 41
    :goto_2
    if-ge v6, v5, :cond_2

    .line 42
    .line 43
    add-int/lit8 v8, v6, 0x1

    .line 44
    .line 45
    aget-byte v6, p1, v6

    .line 46
    .line 47
    and-int/lit16 v6, v6, 0xff

    .line 48
    .line 49
    shl-int/lit8 v6, v6, 0x10

    .line 50
    .line 51
    add-int/lit8 v9, v8, 0x1

    .line 52
    .line 53
    aget-byte v8, p1, v8

    .line 54
    .line 55
    and-int/lit16 v8, v8, 0xff

    .line 56
    .line 57
    shl-int/lit8 v8, v8, 0x8

    .line 58
    .line 59
    or-int/2addr v6, v8

    .line 60
    add-int/lit8 v8, v9, 0x1

    .line 61
    .line 62
    aget-byte v9, p1, v9

    .line 63
    .line 64
    and-int/lit16 v9, v9, 0xff

    .line 65
    .line 66
    or-int/2addr v6, v9

    .line 67
    add-int/lit8 v9, v7, 0x1

    .line 68
    .line 69
    ushr-int/lit8 v10, v6, 0x12

    .line 70
    .line 71
    and-int/lit8 v10, v10, 0x3f

    .line 72
    .line 73
    aget-char v10, v0, v10

    .line 74
    .line 75
    int-to-byte v10, v10

    .line 76
    aput-byte v10, p4, v7

    .line 77
    .line 78
    add-int/lit8 v7, v9, 0x1

    .line 79
    .line 80
    ushr-int/lit8 v10, v6, 0xc

    .line 81
    .line 82
    and-int/lit8 v10, v10, 0x3f

    .line 83
    .line 84
    aget-char v10, v0, v10

    .line 85
    .line 86
    int-to-byte v10, v10

    .line 87
    aput-byte v10, p4, v9

    .line 88
    .line 89
    add-int/lit8 v9, v7, 0x1

    .line 90
    .line 91
    ushr-int/lit8 v10, v6, 0x6

    .line 92
    .line 93
    and-int/lit8 v10, v10, 0x3f

    .line 94
    .line 95
    aget-char v10, v0, v10

    .line 96
    .line 97
    int-to-byte v10, v10

    .line 98
    aput-byte v10, p4, v7

    .line 99
    .line 100
    add-int/lit8 v7, v9, 0x1

    .line 101
    .line 102
    and-int/lit8 v6, v6, 0x3f

    .line 103
    .line 104
    aget-char v6, v0, v6

    .line 105
    .line 106
    int-to-byte v6, v6

    .line 107
    aput-byte v6, p4, v9

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sub-int p2, v5, p2

    .line 112
    .line 113
    div-int/lit8 p2, p2, 0x3

    .line 114
    .line 115
    mul-int/lit8 p2, p2, 0x4

    .line 116
    .line 117
    add-int/2addr v4, p2

    .line 118
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->linemax:I

    .line 119
    .line 120
    if-ne p2, v6, :cond_3

    .line 121
    .line 122
    if-ge v5, p3, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->newline:[B

    .line 125
    .line 126
    array-length v6, p2

    .line 127
    move v7, v3

    .line 128
    :goto_3
    if-ge v7, v6, :cond_3

    .line 129
    .line 130
    aget-byte v8, p2, v7

    .line 131
    .line 132
    add-int/lit8 v9, v4, 0x1

    .line 133
    .line 134
    aput-byte v8, p4, v4

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    move v4, v9

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move p2, v5

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    if-ge p2, p3, :cond_6

    .line 143
    .line 144
    add-int/lit8 v1, p2, 0x1

    .line 145
    .line 146
    aget-byte p2, p1, p2

    .line 147
    .line 148
    and-int/lit16 p2, p2, 0xff

    .line 149
    .line 150
    add-int/lit8 v2, v4, 0x1

    .line 151
    .line 152
    shr-int/lit8 v3, p2, 0x2

    .line 153
    .line 154
    aget-char v3, v0, v3

    .line 155
    .line 156
    int-to-byte v3, v3

    .line 157
    aput-byte v3, p4, v4

    .line 158
    .line 159
    const/16 v3, 0x3d

    .line 160
    .line 161
    if-ne v1, p3, :cond_5

    .line 162
    .line 163
    add-int/lit8 v4, v2, 0x1

    .line 164
    .line 165
    shl-int/lit8 p1, p2, 0x4

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x3f

    .line 168
    .line 169
    aget-char p1, v0, p1

    .line 170
    .line 171
    int-to-byte p1, p1

    .line 172
    aput-byte p1, p4, v2

    .line 173
    .line 174
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->doPadding:Z

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    add-int/lit8 p1, v4, 0x1

    .line 179
    .line 180
    aput-byte v3, p4, v4

    .line 181
    .line 182
    add-int/lit8 p2, p1, 0x1

    .line 183
    .line 184
    aput-byte v3, p4, p1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    aget-byte p1, p1, v1

    .line 188
    .line 189
    and-int/lit16 p1, p1, 0xff

    .line 190
    .line 191
    add-int/lit8 p3, v2, 0x1

    .line 192
    .line 193
    shl-int/lit8 p2, p2, 0x4

    .line 194
    .line 195
    and-int/lit8 p2, p2, 0x3f

    .line 196
    .line 197
    shr-int/lit8 v1, p1, 0x4

    .line 198
    .line 199
    or-int/2addr p2, v1

    .line 200
    aget-char p2, v0, p2

    .line 201
    .line 202
    int-to-byte p2, p2

    .line 203
    aput-byte p2, p4, v2

    .line 204
    .line 205
    add-int/lit8 v4, p3, 0x1

    .line 206
    .line 207
    shl-int/lit8 p1, p1, 0x2

    .line 208
    .line 209
    and-int/lit8 p1, p1, 0x3f

    .line 210
    .line 211
    aget-char p1, v0, p1

    .line 212
    .line 213
    int-to-byte p1, p1

    .line 214
    aput-byte p1, p4, p3

    .line 215
    .line 216
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->doPadding:Z

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    add-int/lit8 p2, v4, 0x1

    .line 221
    .line 222
    aput-byte v3, p4, v4

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move p2, v4

    .line 226
    :goto_4
    return p2
.end method

.method private final outLength(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->doPadding:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    rem-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    mul-int/lit8 p1, p1, 0x4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    :goto_0
    add-int/2addr p1, v0

    .line 25
    :goto_1
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->linemax:I

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v1, p1, -0x1

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->newline:[B

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    mul-int/2addr v1, v0

    .line 36
    add-int/2addr p1, v1

    .line 37
    :cond_2
    return p1
.end method


# virtual methods
.method public encode([B[B)I
    .locals 3

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 5
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->outLength(I)I

    move-result v0

    .line 6
    array-length v1, p2

    if-lt v1, v0, :cond_1

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->encode0([BII[B)I

    move-result p1

    return p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Output byte array is too small for encoding all input bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encode(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 6

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->outLength(I)I

    move-result v0

    .line 10
    new-array v1, v0, [B

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v3, v4

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    add-int/2addr v4, v5

    .line 15
    invoke-direct {p0, v2, v3, v4, v1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->encode0([BII[B)I

    move-result v2

    .line 16
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v3, v2, [B

    .line 18
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, v3, p1, v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->encode0([BII[B)I

    move-result v2

    :goto_0
    if-eq v2, v0, :cond_2

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 21
    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public encode([B)[B
    .locals 4

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 1
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->outLength(I)I

    move-result v0

    .line 2
    new-array v1, v0, [B

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->encode0([BII[B)I

    move-result p1

    if-eq p1, v0, :cond_1

    .line 4
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public encodeToString([B)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->encode([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    array-length v1, p1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p1, v2, v2, v1}, Ljava/lang/String;-><init>([BIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public withoutPadding()Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->doPadding:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->isURL:Z

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->newline:[B

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->linemax:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;-><init>(Z[BIZ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public wrap(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/io/OutputStream;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->isURL:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64URL:[C

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->toBase64:[C

    .line 33
    .line 34
    :goto_0
    move-object v2, v0

    .line 35
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->newline:[B

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->linemax:I

    .line 38
    .line 39
    iget-boolean v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->doPadding:Z

    .line 40
    .line 41
    move-object v0, v6

    .line 42
    move-object v1, p1

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;-><init>(Ljava/io/OutputStream;[C[BIZ)V

    .line 44
    .line 45
    .line 46
    return-object v6
.end method
