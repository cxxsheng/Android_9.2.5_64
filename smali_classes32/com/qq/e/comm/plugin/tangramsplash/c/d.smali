.class public Lcom/qq/e/comm/plugin/tangramsplash/c/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/qq/e/comm/plugin/base/ad/b;

.field private e:Ljava/lang/String;

.field private f:Lcom/qq/e/comm/constants/LoadAdParams;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->h:Z

    .line 13
    .line 14
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->i:I

    .line 15
    .line 16
    const v1, 0x13fd95

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p5}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->c:Z

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "set hotStart :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->d:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->g:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->e:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p5, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/plugin/tangramsplash/d/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/c/d;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->h:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/plugin/base/ad/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->d:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->i:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->d:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->c:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "preload is hotStart :"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->K()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "splashPreloadAdCount"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(I)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->d:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->f(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->d:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 94
    .line 95
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getDeviceDensity()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/plugin/base/ad/b;I)Lcom/qq/e/comm/plugin/base/ad/definition/a;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/definition/a;->a()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/definition/a;->b()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e(I)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->c:Z

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->d(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->j(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->c(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->j(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->l(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginType()Lcom/qq/e/comm/constants/LoginType;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Lcom/qq/e/comm/constants/LoginType;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getBlockEffectValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->i(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/16 v3, 0x32

    .line 205
    .line 206
    if-lt v2, v3, :cond_2

    .line 207
    .line 208
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getPassThroughInfo()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/16 v3, 0x46

    .line 222
    .line 223
    if-lt v2, v3, :cond_3

    .line 224
    .line 225
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getUid()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/16 v3, 0x5a

    .line 239
    .line 240
    if-lt v2, v3, :cond_4

    .line 241
    .line 242
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentId()[Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a([Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentType()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m(I)V

    .line 258
    .line 259
    .line 260
    :cond_4
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;

    .line 261
    .line 262
    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method
