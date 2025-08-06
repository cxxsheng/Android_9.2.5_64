.class public Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/common/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Decoder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final RFC2045:Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

.field public static final RFC4648:Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

.field public static final RFC4648_URLSAFE:Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

.field private static final fromBase64:[I

.field private static final fromBase64URL:[I


# instance fields
.field private final isMIME:Z

.field private final isURL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x59c6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    const/16 v0, 0x100

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64:[I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move v3, v1

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->access$200()[C

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    array-length v4, v4

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    sget-object v4, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64:[I

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->access$200()[C

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aget-char v5, v5, v3

    .line 48
    .line 49
    aput v3, v4, v5

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64:[I

    .line 55
    .line 56
    const/16 v4, 0x3d

    .line 57
    .line 58
    const/4 v5, -0x2

    .line 59
    aput v5, v3, v4

    .line 60
    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64URL:[I

    .line 64
    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 66
    .line 67
    .line 68
    move v0, v1

    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->access$300()[C

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    array-length v2, v2

    .line 74
    if-ge v0, v2, :cond_2

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64URL:[I

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Encoder;->access$300()[C

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aget-char v3, v3, v0

    .line 83
    .line 84
    aput v0, v2, v3

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64URL:[I

    .line 90
    .line 91
    aput v5, v0, v4

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

    .line 94
    .line 95
    invoke-direct {v0, v1, v1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;-><init>(ZZ)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->RFC4648:Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v0, v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;-><init>(ZZ)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->RFC4648_URLSAFE:Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;-><init>(ZZ)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->RFC2045:Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;

    .line 114
    .line 115
    return-void
.end method

.method constructor <init>(ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isURL:Z

    .line 39
    .line 40
    iput-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isMIME:Z

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic access$000()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private decode0([BII[B)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isURL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64URL:[I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64:[I

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x12

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v4, v1

    .line 14
    move v3, v2

    .line 15
    move v5, v3

    .line 16
    :goto_1
    const/4 v6, 0x6

    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    if-ge p2, p3, :cond_7

    .line 20
    .line 21
    add-int/lit8 v8, p2, 0x1

    .line 22
    .line 23
    aget-byte p2, p1, p2

    .line 24
    .line 25
    and-int/lit16 p2, p2, 0xff

    .line 26
    .line 27
    aget p2, v0, p2

    .line 28
    .line 29
    if-gez p2, :cond_5

    .line 30
    .line 31
    const/4 v9, -0x2

    .line 32
    if-ne p2, v9, :cond_3

    .line 33
    .line 34
    if-ne v4, v6, :cond_1

    .line 35
    .line 36
    if-eq v8, p3, :cond_2

    .line 37
    .line 38
    add-int/lit8 p2, v8, 0x1

    .line 39
    .line 40
    aget-byte v2, p1, v8

    .line 41
    .line 42
    const/16 v8, 0x3d

    .line 43
    .line 44
    if-ne v2, v8, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move p2, v8

    .line 48
    :goto_2
    if-eq v4, v1, :cond_2

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string/jumbo p2, "Input byte array has wrong 4-byte ending unit"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isMIME:Z

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "Illegal base64 character "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v8, v8, -0x1

    .line 79
    .line 80
    aget-byte p1, p1, v8

    .line 81
    .line 82
    invoke-static {p1, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_5
    shl-int/2addr p2, v4

    .line 98
    or-int/2addr v3, p2

    .line 99
    add-int/lit8 v4, v4, -0x6

    .line 100
    .line 101
    if-gez v4, :cond_6

    .line 102
    .line 103
    add-int/lit8 p2, v5, 0x1

    .line 104
    .line 105
    shr-int/lit8 v4, v3, 0x10

    .line 106
    .line 107
    int-to-byte v4, v4

    .line 108
    aput-byte v4, p4, v5

    .line 109
    .line 110
    add-int/lit8 v4, p2, 0x1

    .line 111
    .line 112
    shr-int/lit8 v5, v3, 0x8

    .line 113
    .line 114
    int-to-byte v5, v5

    .line 115
    aput-byte v5, p4, p2

    .line 116
    .line 117
    add-int/lit8 v5, v4, 0x1

    .line 118
    .line 119
    int-to-byte p2, v3

    .line 120
    aput-byte p2, p4, v4

    .line 121
    .line 122
    move v4, v1

    .line 123
    move v3, v2

    .line 124
    :cond_6
    :goto_3
    move p2, v8

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    :goto_4
    if-ne v4, v6, :cond_8

    .line 127
    .line 128
    add-int/lit8 v1, v5, 0x1

    .line 129
    .line 130
    shr-int/lit8 v2, v3, 0x10

    .line 131
    .line 132
    int-to-byte v2, v2

    .line 133
    aput-byte v2, p4, v5

    .line 134
    .line 135
    move v5, v1

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    if-nez v4, :cond_9

    .line 138
    .line 139
    add-int/lit8 v1, v5, 0x1

    .line 140
    .line 141
    shr-int/lit8 v2, v3, 0x10

    .line 142
    .line 143
    int-to-byte v2, v2

    .line 144
    aput-byte v2, p4, v5

    .line 145
    .line 146
    add-int/lit8 v5, v1, 0x1

    .line 147
    .line 148
    shr-int/lit8 v2, v3, 0x8

    .line 149
    .line 150
    int-to-byte v2, v2

    .line 151
    aput-byte v2, p4, v1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    const/16 p4, 0xc

    .line 155
    .line 156
    if-eq v4, p4, :cond_d

    .line 157
    .line 158
    :goto_5
    if-ge p2, p3, :cond_c

    .line 159
    .line 160
    iget-boolean p4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isMIME:Z

    .line 161
    .line 162
    if-eqz p4, :cond_b

    .line 163
    .line 164
    add-int/lit8 p4, p2, 0x1

    .line 165
    .line 166
    aget-byte p2, p1, p2

    .line 167
    .line 168
    aget p2, v0, p2

    .line 169
    .line 170
    if-gez p2, :cond_a

    .line 171
    .line 172
    move p2, p4

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    move p2, p4

    .line 175
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    new-instance p3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p4, "Input byte array has incorrect ending byte at "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_c
    return v5

    .line 200
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    const-string/jumbo p2, "Last unit does not have enough valid bits"

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method

.method private outLength([BII)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isURL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64URL:[I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64:[I

    .line 9
    .line 10
    :goto_0
    sub-int v1, p3, p2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x2

    .line 18
    if-ge v1, v4, :cond_3

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isMIME:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    aget p1, v0, v2

    .line 25
    .line 26
    if-ne p1, v3, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo p2, "Input byte[] should at least have 2 bytes for base64 bytes"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_3
    iget-boolean v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isMIME:Z

    .line 39
    .line 40
    const/16 v6, 0x3d

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    move v4, v2

    .line 46
    :goto_1
    if-ge p2, p3, :cond_6

    .line 47
    .line 48
    add-int/lit8 v5, p2, 0x1

    .line 49
    .line 50
    aget-byte p2, p1, p2

    .line 51
    .line 52
    and-int/lit16 p2, p2, 0xff

    .line 53
    .line 54
    if-ne p2, v6, :cond_4

    .line 55
    .line 56
    sub-int/2addr p3, v5

    .line 57
    add-int/2addr p3, v7

    .line 58
    sub-int/2addr v1, p3

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    aget p2, v0, p2

    .line 61
    .line 62
    if-ne p2, v3, :cond_5

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    :cond_5
    move p2, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    :goto_2
    sub-int/2addr v1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_7
    add-int/lit8 p2, p3, -0x1

    .line 71
    .line 72
    aget-byte p2, p1, p2

    .line 73
    .line 74
    if-ne p2, v6, :cond_9

    .line 75
    .line 76
    sub-int/2addr p3, v4

    .line 77
    aget-byte p1, p1, p3

    .line 78
    .line 79
    if-ne p1, v6, :cond_8

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_8
    move v2, v7

    .line 84
    :cond_9
    :goto_3
    if-nez v2, :cond_a

    .line 85
    .line 86
    and-int/lit8 p1, v1, 0x3

    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    rsub-int/lit8 v2, p1, 0x4

    .line 91
    .line 92
    :cond_a
    add-int/lit8 v1, v1, 0x3

    .line 93
    .line 94
    div-int/lit8 v1, v1, 0x4

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x3

    .line 97
    .line 98
    sub-int/2addr v1, v2

    .line 99
    return v1
.end method


# virtual methods
.method public decode([B[B)I
    .locals 3

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->outLength([BII)I

    move-result v0

    .line 6
    array-length v2, p2

    if-lt v2, v0, :cond_1

    .line 7
    array-length v0, p1

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->decode0([BII[B)I

    move-result p1

    return p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Output byte array is too small for decoding all input bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decode(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 6

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v3, v4

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    add-int/2addr v4, v5

    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    new-array v1, v4, [B

    .line 16
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v3, v2

    .line 17
    :goto_0
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->outLength([BII)I

    move-result v5

    new-array v5, v5, [B

    .line 18
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->decode0([BII[B)I

    move-result v1

    invoke-static {v5, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 19
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    throw v1
.end method

.method public decode(Ljava/lang/String;)[B
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->decode([B)[B

    move-result-object p1

    return-object p1
.end method

.method public decode([B)[B
    .locals 4

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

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

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->outLength([BII)I

    move-result v0

    new-array v2, v0, [B

    .line 2
    array-length v3, p1

    invoke-direct {p0, p1, v1, v3, v2}, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->decode0([BII[B)I

    move-result p1

    if-eq p1, v0, :cond_1

    .line 3
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public wrap(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Ljava/io/InputStream;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isURL:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64URL:[I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->fromBase64:[I

    .line 32
    .line 33
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$Decoder;->isMIME:Z

    .line 34
    .line 35
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;-><init>(Ljava/io/InputStream;[IZ)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
