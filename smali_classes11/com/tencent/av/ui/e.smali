.class public abstract Lcom/tencent/av/ui/e;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/e$a;
    }
.end annotation


# static fields
.field private static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field protected b:Landroid/content/Context;

.field public c:Z

.field private d:I

.field private e:Lcom/tencent/av/ui/p;

.field private f:Lcom/tencent/av/ui/e$a;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "GOT-W09"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/av/ui/e;->h:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/av/ui/e;->c:Z

    .line 6
    .line 7
    const/16 p2, -0x19

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/av/ui/e;->d:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/e;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/av/utils/ad;->p(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/av/ui/e;->a:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/av/ui/p;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/av/ui/p;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/av/ui/e;->e:Lcom/tencent/av/ui/p;

    .line 27
    .line 28
    :cond_0
    new-instance p1, Lcom/tencent/av/ui/e$a;

    .line 29
    .line 30
    new-instance p2, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Lcom/tencent/av/ui/e$a;-><init>(Lcom/tencent/av/ui/e;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/av/ui/e;->f:Lcom/tencent/av/ui/e$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/av/ui/e$a;->a()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/utils/ad;->g()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/av/ui/e;->g:Z

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/e;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/e;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method private c(II)Z
    .locals 4

    .line 1
    sub-int v0, p1, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, -0x2d

    .line 5
    .line 6
    const/16 v3, 0x2d

    .line 7
    .line 8
    if-ge v0, v3, :cond_0

    .line 9
    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    rem-int/lit16 p1, p1, 0x168

    .line 14
    .line 15
    rsub-int p1, p1, 0x168

    .line 16
    .line 17
    rem-int/lit16 p1, p1, 0x168

    .line 18
    .line 19
    rem-int/lit16 p2, p2, 0x168

    .line 20
    .line 21
    rsub-int p2, p2, 0x168

    .line 22
    .line 23
    rem-int/lit16 p2, p2, 0x168

    .line 24
    .line 25
    sub-int/2addr p1, p2

    .line 26
    if-ge p1, v3, :cond_1

    .line 27
    .line 28
    if-le p1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    return v1
.end method


# virtual methods
.method public abstract d(IZ)V
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/e;->f:Lcom/tencent/av/ui/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/e$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, ", mLastOrientation: "

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "AbstractOrientationEventListener"

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/ui/e;->d:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "onOrientationChanged ORIENTATION_UNKNOWN. orientation: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/av/ui/e;->d:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "onOrientationChanged. orientation: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/av/ui/e;->d:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 v0, -0x2

    .line 85
    const/4 v1, 0x1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    move v0, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v0, v1

    .line 92
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/av/ui/e;->g:Z

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    move p1, v2

    .line 97
    :cond_4
    iget v3, p0, Lcom/tencent/av/ui/e;->d:I

    .line 98
    .line 99
    if-gez v3, :cond_5

    .line 100
    .line 101
    iput v2, p0, Lcom/tencent/av/ui/e;->d:I

    .line 102
    .line 103
    :cond_5
    iget v3, p0, Lcom/tencent/av/ui/e;->d:I

    .line 104
    .line 105
    invoke-direct {p0, p1, v3}, Lcom/tencent/av/ui/e;->c(II)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget-boolean v3, p0, Lcom/tencent/av/ui/e;->c:Z

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/av/ui/e;->a:Z

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/av/ui/e;->e:Lcom/tencent/av/ui/p;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const-class v0, Lcom/tencent/av/mcqq/api/IAVPadOrientationSwitchApi;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/av/mcqq/api/IAVPadOrientationSwitchApi;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/tencent/av/mcqq/api/IAVPadOrientationSwitchApi;->isNeedRotate90()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/av/ui/e;->e:Lcom/tencent/av/ui/p;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/av/ui/p;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "use old dcp config. needRotation90ByMC="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string/jumbo v4, "AVPadOrientationSwitch"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_1

    .line 179
    :cond_8
    move v0, v1

    .line 180
    :goto_1
    if-eqz v0, :cond_9

    .line 181
    .line 182
    add-int/lit8 p1, p1, -0x5a

    .line 183
    .line 184
    :cond_9
    if-gez p1, :cond_a

    .line 185
    .line 186
    add-int/lit16 p1, p1, 0x168

    .line 187
    .line 188
    :cond_a
    sget-object v0, Lcom/tencent/av/ui/e;->h:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/16 v3, 0x5a

    .line 199
    .line 200
    if-nez v0, :cond_c

    .line 201
    .line 202
    iget-boolean v0, p0, Lcom/tencent/av/ui/e;->c:Z

    .line 203
    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/av/ui/e;->b:Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v2, v2, v2, v1}, Lou/c;->i(Landroid/content/Context;ZZBZ)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_2

    .line 217
    :cond_b
    iget-object v0, p0, Lcom/tencent/av/ui/e;->b:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v2, v2, v2, v1}, Lou/c;->b(Landroid/content/Context;ZZBZ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :goto_2
    mul-int/2addr v0, v3

    .line 228
    goto :goto_3

    .line 229
    :cond_c
    move v0, v2

    .line 230
    :goto_3
    const/16 v1, 0x168

    .line 231
    .line 232
    if-le v0, v1, :cond_d

    .line 233
    .line 234
    rem-int/lit16 v0, v0, 0x168

    .line 235
    .line 236
    :cond_d
    sub-int/2addr p1, v0

    .line 237
    if-gez p1, :cond_e

    .line 238
    .line 239
    add-int/lit16 p1, p1, 0x168

    .line 240
    .line 241
    :cond_e
    iput p1, p0, Lcom/tencent/av/ui/e;->d:I

    .line 242
    .line 243
    const/16 v0, 0x13a

    .line 244
    .line 245
    if-gt p1, v0, :cond_12

    .line 246
    .line 247
    const/16 v0, 0x2d

    .line 248
    .line 249
    if-ge p1, v0, :cond_f

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_f
    const/16 v0, 0x2c

    .line 253
    .line 254
    if-le p1, v0, :cond_10

    .line 255
    .line 256
    const/16 v0, 0x87

    .line 257
    .line 258
    if-ge p1, v0, :cond_10

    .line 259
    .line 260
    iget-boolean p1, p0, Lcom/tencent/av/ui/e;->c:Z

    .line 261
    .line 262
    invoke-virtual {p0, v3, p1}, Lcom/tencent/av/ui/e;->d(IZ)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_10
    const/16 v0, 0x86

    .line 267
    .line 268
    if-le p1, v0, :cond_11

    .line 269
    .line 270
    const/16 v0, 0xe1

    .line 271
    .line 272
    if-ge p1, v0, :cond_11

    .line 273
    .line 274
    const/16 p1, 0xb4

    .line 275
    .line 276
    iget-boolean v0, p0, Lcom/tencent/av/ui/e;->c:Z

    .line 277
    .line 278
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/e;->d(IZ)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_11
    const/16 p1, 0x10e

    .line 283
    .line 284
    iget-boolean v0, p0, Lcom/tencent/av/ui/e;->c:Z

    .line 285
    .line 286
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/e;->d(IZ)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_12
    :goto_4
    iget-boolean p1, p0, Lcom/tencent/av/ui/e;->c:Z

    .line 291
    .line 292
    invoke-virtual {p0, v2, p1}, Lcom/tencent/av/ui/e;->d(IZ)V

    .line 293
    .line 294
    .line 295
    :goto_5
    return-void
.end method
