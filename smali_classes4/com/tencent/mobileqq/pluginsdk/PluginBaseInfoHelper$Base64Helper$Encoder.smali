.class Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;
.super Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Encoder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ENCODE:[B

.field private static final ENCODE_WEBSAFE:[B

.field public static final LINE_GROUPS:I = 0x13


# instance fields
.field private final alphabet:[B

.field private count:I

.field public final do_cr:Z

.field public final do_newline:Z

.field public final do_padding:Z

.field private final tail:[B

.field tailLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c47

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->$assertionsDisabled:Z

    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->ENCODE:[B

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->ENCODE_WEBSAFE:[B

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method

.method public constructor <init>(I[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;->output:[B

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p2, v0

    .line 29
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_padding:Z

    .line 30
    .line 31
    and-int/lit8 p2, p1, 0x2

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p2, v0

    .line 38
    :goto_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_newline:Z

    .line 39
    .line 40
    and-int/lit8 v2, p1, 0x4

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v1, v0

    .line 46
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_cr:Z

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x8

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->ENCODE:[B

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->ENCODE_WEBSAFE:[B

    .line 56
    .line 57
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->alphabet:[B

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    new-array p1, p1, [B

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    const/16 p1, 0x13

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 p1, -0x1

    .line 72
    :goto_4
    iput p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->count:I

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public maxOutputSize(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    mul-int/lit8 p1, p1, 0x8

    .line 24
    .line 25
    div-int/lit8 p1, p1, 0x5

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0xa

    .line 28
    .line 29
    return p1
.end method

.method public process([BIIZ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v2, v5

    .line 22
    .line 23
    aput-object p1, v2, v7

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v2, v6

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v2, v4

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    return v1

    .line 54
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->alphabet:[B

    .line 55
    .line 56
    iget-object v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;->output:[B

    .line 57
    .line 58
    iget v9, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->count:I

    .line 59
    .line 60
    add-int v10, p3, p2

    .line 61
    .line 62
    iget v11, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 63
    .line 64
    const/4 v12, -0x1

    .line 65
    if-eq v11, v7, :cond_2

    .line 66
    .line 67
    if-eq v11, v6, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    add-int/lit8 v11, p2, 0x1

    .line 71
    .line 72
    if-gt v11, v10, :cond_3

    .line 73
    .line 74
    iget-object v13, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 75
    .line 76
    aget-byte v14, v13, v5

    .line 77
    .line 78
    and-int/lit16 v14, v14, 0xff

    .line 79
    .line 80
    shl-int/lit8 v14, v14, 0x10

    .line 81
    .line 82
    aget-byte v13, v13, v7

    .line 83
    .line 84
    and-int/lit16 v13, v13, 0xff

    .line 85
    .line 86
    shl-int/lit8 v13, v13, 0x8

    .line 87
    .line 88
    or-int/2addr v13, v14

    .line 89
    aget-byte v14, p1, p2

    .line 90
    .line 91
    and-int/lit16 v14, v14, 0xff

    .line 92
    .line 93
    or-int/2addr v13, v14

    .line 94
    iput v5, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v11, p2, 0x2

    .line 98
    .line 99
    if-gt v11, v10, :cond_3

    .line 100
    .line 101
    iget-object v11, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 102
    .line 103
    aget-byte v11, v11, v5

    .line 104
    .line 105
    and-int/lit16 v11, v11, 0xff

    .line 106
    .line 107
    shl-int/lit8 v11, v11, 0x10

    .line 108
    .line 109
    add-int/lit8 v13, p2, 0x1

    .line 110
    .line 111
    aget-byte v14, p1, p2

    .line 112
    .line 113
    and-int/lit16 v14, v14, 0xff

    .line 114
    .line 115
    shl-int/lit8 v14, v14, 0x8

    .line 116
    .line 117
    or-int/2addr v11, v14

    .line 118
    add-int/lit8 v14, v13, 0x1

    .line 119
    .line 120
    aget-byte v13, p1, v13

    .line 121
    .line 122
    and-int/lit16 v13, v13, 0xff

    .line 123
    .line 124
    or-int/2addr v13, v11

    .line 125
    iput v5, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 126
    .line 127
    move v11, v14

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_0
    move/from16 v11, p2

    .line 130
    .line 131
    move v13, v12

    .line 132
    :goto_1
    const/16 v14, 0x13

    .line 133
    .line 134
    const/16 v15, 0xd

    .line 135
    .line 136
    const/16 v16, 0xa

    .line 137
    .line 138
    if-eq v13, v12, :cond_6

    .line 139
    .line 140
    shr-int/lit8 v12, v13, 0x12

    .line 141
    .line 142
    and-int/lit8 v12, v12, 0x3f

    .line 143
    .line 144
    aget-byte v12, v1, v12

    .line 145
    .line 146
    aput-byte v12, v8, v5

    .line 147
    .line 148
    shr-int/lit8 v12, v13, 0xc

    .line 149
    .line 150
    and-int/lit8 v12, v12, 0x3f

    .line 151
    .line 152
    aget-byte v12, v1, v12

    .line 153
    .line 154
    aput-byte v12, v8, v7

    .line 155
    .line 156
    shr-int/lit8 v12, v13, 0x6

    .line 157
    .line 158
    and-int/lit8 v12, v12, 0x3f

    .line 159
    .line 160
    aget-byte v12, v1, v12

    .line 161
    .line 162
    aput-byte v12, v8, v6

    .line 163
    .line 164
    and-int/lit8 v12, v13, 0x3f

    .line 165
    .line 166
    aget-byte v12, v1, v12

    .line 167
    .line 168
    aput-byte v12, v8, v4

    .line 169
    .line 170
    add-int/lit8 v9, v9, -0x1

    .line 171
    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    iget-boolean v4, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_cr:Z

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    aput-byte v15, v8, v3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move v2, v3

    .line 182
    :goto_2
    add-int/lit8 v4, v2, 0x1

    .line 183
    .line 184
    aput-byte v16, v8, v2

    .line 185
    .line 186
    :goto_3
    move v9, v14

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move v4, v3

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move v4, v5

    .line 191
    :goto_4
    add-int/lit8 v2, v11, 0x3

    .line 192
    .line 193
    if-gt v2, v10, :cond_9

    .line 194
    .line 195
    aget-byte v12, p1, v11

    .line 196
    .line 197
    and-int/lit16 v12, v12, 0xff

    .line 198
    .line 199
    shl-int/lit8 v12, v12, 0x10

    .line 200
    .line 201
    add-int/lit8 v13, v11, 0x1

    .line 202
    .line 203
    aget-byte v13, p1, v13

    .line 204
    .line 205
    and-int/lit16 v13, v13, 0xff

    .line 206
    .line 207
    shl-int/lit8 v13, v13, 0x8

    .line 208
    .line 209
    or-int/2addr v12, v13

    .line 210
    add-int/lit8 v11, v11, 0x2

    .line 211
    .line 212
    aget-byte v11, p1, v11

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0xff

    .line 215
    .line 216
    or-int/2addr v11, v12

    .line 217
    shr-int/lit8 v12, v11, 0x12

    .line 218
    .line 219
    and-int/lit8 v12, v12, 0x3f

    .line 220
    .line 221
    aget-byte v12, v1, v12

    .line 222
    .line 223
    aput-byte v12, v8, v4

    .line 224
    .line 225
    add-int/lit8 v12, v4, 0x1

    .line 226
    .line 227
    shr-int/lit8 v13, v11, 0xc

    .line 228
    .line 229
    and-int/lit8 v13, v13, 0x3f

    .line 230
    .line 231
    aget-byte v13, v1, v13

    .line 232
    .line 233
    aput-byte v13, v8, v12

    .line 234
    .line 235
    add-int/lit8 v12, v4, 0x2

    .line 236
    .line 237
    shr-int/lit8 v13, v11, 0x6

    .line 238
    .line 239
    and-int/lit8 v13, v13, 0x3f

    .line 240
    .line 241
    aget-byte v13, v1, v13

    .line 242
    .line 243
    aput-byte v13, v8, v12

    .line 244
    .line 245
    add-int/lit8 v12, v4, 0x3

    .line 246
    .line 247
    and-int/lit8 v11, v11, 0x3f

    .line 248
    .line 249
    aget-byte v11, v1, v11

    .line 250
    .line 251
    aput-byte v11, v8, v12

    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x4

    .line 254
    .line 255
    add-int/lit8 v9, v9, -0x1

    .line 256
    .line 257
    if-nez v9, :cond_8

    .line 258
    .line 259
    iget-boolean v9, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_cr:Z

    .line 260
    .line 261
    if-eqz v9, :cond_7

    .line 262
    .line 263
    add-int/lit8 v9, v4, 0x1

    .line 264
    .line 265
    aput-byte v15, v8, v4

    .line 266
    .line 267
    move v4, v9

    .line 268
    :cond_7
    add-int/lit8 v9, v4, 0x1

    .line 269
    .line 270
    aput-byte v16, v8, v4

    .line 271
    .line 272
    move v11, v2

    .line 273
    move v4, v9

    .line 274
    goto :goto_3

    .line 275
    :cond_8
    move v11, v2

    .line 276
    goto :goto_4

    .line 277
    :cond_9
    if-eqz p4, :cond_19

    .line 278
    .line 279
    iget v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 280
    .line 281
    sub-int v12, v11, v2

    .line 282
    .line 283
    add-int/lit8 v13, v10, -0x1

    .line 284
    .line 285
    const/16 v17, 0x3d

    .line 286
    .line 287
    if-ne v12, v13, :cond_d

    .line 288
    .line 289
    if-lez v2, :cond_a

    .line 290
    .line 291
    iget-object v6, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 292
    .line 293
    aget-byte v5, v6, v5

    .line 294
    .line 295
    move v6, v7

    .line 296
    goto :goto_5

    .line 297
    :cond_a
    add-int/lit8 v6, v11, 0x1

    .line 298
    .line 299
    aget-byte v11, p1, v11

    .line 300
    .line 301
    move/from16 v18, v6

    .line 302
    .line 303
    move v6, v5

    .line 304
    move v5, v11

    .line 305
    move/from16 v11, v18

    .line 306
    .line 307
    :goto_5
    and-int/lit16 v5, v5, 0xff

    .line 308
    .line 309
    shl-int/lit8 v3, v5, 0x4

    .line 310
    .line 311
    sub-int/2addr v2, v6

    .line 312
    iput v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 313
    .line 314
    add-int/lit8 v2, v4, 0x1

    .line 315
    .line 316
    shr-int/lit8 v5, v3, 0x6

    .line 317
    .line 318
    and-int/lit8 v5, v5, 0x3f

    .line 319
    .line 320
    aget-byte v5, v1, v5

    .line 321
    .line 322
    aput-byte v5, v8, v4

    .line 323
    .line 324
    add-int/lit8 v4, v2, 0x1

    .line 325
    .line 326
    and-int/lit8 v3, v3, 0x3f

    .line 327
    .line 328
    aget-byte v1, v1, v3

    .line 329
    .line 330
    aput-byte v1, v8, v2

    .line 331
    .line 332
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_padding:Z

    .line 333
    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    add-int/lit8 v1, v4, 0x1

    .line 337
    .line 338
    aput-byte v17, v8, v4

    .line 339
    .line 340
    add-int/lit8 v4, v1, 0x1

    .line 341
    .line 342
    aput-byte v17, v8, v1

    .line 343
    .line 344
    :cond_b
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_newline:Z

    .line 345
    .line 346
    if-eqz v1, :cond_15

    .line 347
    .line 348
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_cr:Z

    .line 349
    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    add-int/lit8 v1, v4, 0x1

    .line 353
    .line 354
    aput-byte v15, v8, v4

    .line 355
    .line 356
    move v4, v1

    .line 357
    :cond_c
    add-int/lit8 v1, v4, 0x1

    .line 358
    .line 359
    aput-byte v16, v8, v4

    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_d
    sub-int v3, v11, v2

    .line 364
    .line 365
    add-int/lit8 v12, v10, -0x2

    .line 366
    .line 367
    if-ne v3, v12, :cond_13

    .line 368
    .line 369
    if-le v2, v7, :cond_e

    .line 370
    .line 371
    iget-object v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 372
    .line 373
    aget-byte v3, v3, v5

    .line 374
    .line 375
    move v5, v7

    .line 376
    goto :goto_6

    .line 377
    :cond_e
    add-int/lit8 v3, v11, 0x1

    .line 378
    .line 379
    aget-byte v11, p1, v11

    .line 380
    .line 381
    move/from16 v18, v11

    .line 382
    .line 383
    move v11, v3

    .line 384
    move/from16 v3, v18

    .line 385
    .line 386
    :goto_6
    and-int/lit16 v3, v3, 0xff

    .line 387
    .line 388
    shl-int/lit8 v3, v3, 0xa

    .line 389
    .line 390
    if-lez v2, :cond_f

    .line 391
    .line 392
    iget-object v12, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 393
    .line 394
    add-int/lit8 v13, v5, 0x1

    .line 395
    .line 396
    aget-byte v5, v12, v5

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    add-int/lit8 v12, v11, 0x1

    .line 400
    .line 401
    aget-byte v11, p1, v11

    .line 402
    .line 403
    move v13, v5

    .line 404
    move v5, v11

    .line 405
    move v11, v12

    .line 406
    :goto_7
    and-int/lit16 v5, v5, 0xff

    .line 407
    .line 408
    shl-int/2addr v5, v6

    .line 409
    or-int/2addr v3, v5

    .line 410
    sub-int/2addr v2, v13

    .line 411
    iput v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 412
    .line 413
    add-int/lit8 v2, v4, 0x1

    .line 414
    .line 415
    shr-int/lit8 v5, v3, 0xc

    .line 416
    .line 417
    and-int/lit8 v5, v5, 0x3f

    .line 418
    .line 419
    aget-byte v5, v1, v5

    .line 420
    .line 421
    aput-byte v5, v8, v4

    .line 422
    .line 423
    add-int/lit8 v4, v2, 0x1

    .line 424
    .line 425
    shr-int/lit8 v5, v3, 0x6

    .line 426
    .line 427
    and-int/lit8 v5, v5, 0x3f

    .line 428
    .line 429
    aget-byte v5, v1, v5

    .line 430
    .line 431
    aput-byte v5, v8, v2

    .line 432
    .line 433
    add-int/lit8 v2, v4, 0x1

    .line 434
    .line 435
    and-int/lit8 v3, v3, 0x3f

    .line 436
    .line 437
    aget-byte v1, v1, v3

    .line 438
    .line 439
    aput-byte v1, v8, v4

    .line 440
    .line 441
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_padding:Z

    .line 442
    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    add-int/lit8 v1, v2, 0x1

    .line 446
    .line 447
    aput-byte v17, v8, v2

    .line 448
    .line 449
    move v2, v1

    .line 450
    :cond_10
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_newline:Z

    .line 451
    .line 452
    if-eqz v1, :cond_12

    .line 453
    .line 454
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_cr:Z

    .line 455
    .line 456
    if-eqz v1, :cond_11

    .line 457
    .line 458
    add-int/lit8 v1, v2, 0x1

    .line 459
    .line 460
    aput-byte v15, v8, v2

    .line 461
    .line 462
    move v2, v1

    .line 463
    :cond_11
    add-int/lit8 v1, v2, 0x1

    .line 464
    .line 465
    aput-byte v16, v8, v2

    .line 466
    .line 467
    move v2, v1

    .line 468
    :cond_12
    move v4, v2

    .line 469
    goto :goto_9

    .line 470
    :cond_13
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_newline:Z

    .line 471
    .line 472
    if-eqz v1, :cond_15

    .line 473
    .line 474
    if-lez v4, :cond_15

    .line 475
    .line 476
    if-eq v9, v14, :cond_15

    .line 477
    .line 478
    iget-boolean v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->do_cr:Z

    .line 479
    .line 480
    if-eqz v1, :cond_14

    .line 481
    .line 482
    add-int/lit8 v1, v4, 0x1

    .line 483
    .line 484
    aput-byte v15, v8, v4

    .line 485
    .line 486
    move v4, v1

    .line 487
    :cond_14
    add-int/lit8 v1, v4, 0x1

    .line 488
    .line 489
    aput-byte v16, v8, v4

    .line 490
    .line 491
    :goto_8
    move v4, v1

    .line 492
    :cond_15
    :goto_9
    sget-boolean v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->$assertionsDisabled:Z

    .line 493
    .line 494
    if-nez v1, :cond_17

    .line 495
    .line 496
    iget v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 497
    .line 498
    if-nez v2, :cond_16

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_16
    new-instance v1, Ljava/lang/AssertionError;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :cond_17
    :goto_a
    if-nez v1, :cond_1b

    .line 508
    .line 509
    if-ne v11, v10, :cond_18

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_18
    new-instance v1, Ljava/lang/AssertionError;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 515
    .line 516
    .line 517
    throw v1

    .line 518
    :cond_19
    add-int/lit8 v1, v10, -0x1

    .line 519
    .line 520
    if-ne v11, v1, :cond_1a

    .line 521
    .line 522
    iget-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 523
    .line 524
    iget v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 525
    .line 526
    add-int/lit8 v3, v2, 0x1

    .line 527
    .line 528
    iput v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 529
    .line 530
    aget-byte v3, p1, v11

    .line 531
    .line 532
    aput-byte v3, v1, v2

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_1a
    sub-int/2addr v10, v6

    .line 536
    if-ne v11, v10, :cond_1b

    .line 537
    .line 538
    iget-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tail:[B

    .line 539
    .line 540
    iget v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 541
    .line 542
    add-int/lit8 v3, v2, 0x1

    .line 543
    .line 544
    aget-byte v5, p1, v11

    .line 545
    .line 546
    aput-byte v5, v1, v2

    .line 547
    .line 548
    add-int/lit8 v2, v3, 0x1

    .line 549
    .line 550
    iput v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->tailLen:I

    .line 551
    .line 552
    add-int/2addr v11, v7

    .line 553
    aget-byte v2, p1, v11

    .line 554
    .line 555
    aput-byte v2, v1, v3

    .line 556
    .line 557
    :cond_1b
    :goto_b
    iput v4, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;->op:I

    .line 558
    .line 559
    iput v9, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Encoder;->count:I

    .line 560
    .line 561
    return v7
.end method
