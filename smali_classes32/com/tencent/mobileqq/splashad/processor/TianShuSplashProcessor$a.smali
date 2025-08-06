.class Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->m(Landroid/app/Activity;Lv83/b;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;)Lcom/tencent/mobileqq/splashad/SplashADView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

.field final synthetic d:Lv83/a;

.field final synthetic e:Lcom/tencent/mobileqq/splash/c$a;

.field final synthetic f:Lv83/b;

.field final synthetic h:Lcom/tencent/mobileqq/splashad/SplashADView;

.field final synthetic i:Landroid/app/Activity;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Lv83/b;Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->C:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->e:Lcom/tencent/mobileqq/splash/c$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->f:Lv83/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->h:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->i:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    aput-object p7, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v2, 0x7f0a318b

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v0, v2, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lv83/a;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/startup/step/SetSplash;->i(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lv83/a;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x7a

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 58
    .line 59
    iget-object v2, v0, Lv83/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lv83/a;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcooperation/vip/ad/w;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 68
    .line 69
    iget-object v2, v0, Lv83/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lv83/a;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcooperation/vip/ad/w;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->e:Lcom/tencent/mobileqq/splash/c$a;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/splash/c$a;->a(J)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_4
    const v2, 0x7f0a5d95

    .line 86
    .line 87
    .line 88
    if-eq v0, v2, :cond_5

    .line 89
    .line 90
    const v2, 0x7f0a6507

    .line 91
    .line 92
    .line 93
    if-eq v0, v2, :cond_5

    .line 94
    .line 95
    const v2, 0x7f0a6503

    .line 96
    .line 97
    .line 98
    if-ne v0, v2, :cond_10

    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lv83/a;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->C:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->e:Lcom/tencent/mobileqq/splash/c$a;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->f(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splash/c$a;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->f:Lv83/b;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v0, :cond_f

    .line 123
    .line 124
    iget v4, v0, Lv83/b;->j:I

    .line 125
    .line 126
    if-eq v4, v1, :cond_7

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    if-ne v4, v1, :cond_f

    .line 130
    .line 131
    :cond_7
    sput-boolean v2, Lcom/tencent/mobileqq/vassplash/common/c;->c:Z

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->h:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 134
    .line 135
    iget-boolean v2, v1, Lcom/tencent/mobileqq/splashad/SplashADView;->V:Z

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    iget-boolean v2, v1, Lcom/tencent/mobileqq/splashad/SplashADView;->W:Z

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    iget v0, v0, Lv83/b;->b:I

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->h(ILcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->f:Lv83/b;

    .line 149
    .line 150
    iget-object v0, v0, Lv83/b;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const-string/jumbo v1, ""

    .line 157
    .line 158
    .line 159
    if-nez v0, :cond_b

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v2, v0, Lv83/a;->o:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    move-object v2, v1

    .line 169
    :goto_1
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget-object v0, v0, Lv83/a;->b:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    move-object v0, v1

    .line 175
    :goto_2
    invoke-static {v0, v2}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    invoke-virtual {v0}, Lv83/a;->f()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/16 v2, 0x66

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 191
    .line 192
    iget-object v4, v0, Lv83/a;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, v0, Lv83/a;->o:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v4, v2, v0}, Lcooperation/vip/ad/w;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 201
    .line 202
    iget-object v4, v0, Lv83/a;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v0, v0, Lv83/a;->o:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v4, v2, v0}, Lcooperation/vip/ad/w;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->i:Landroid/app/Activity;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->f:Lv83/b;

    .line 212
    .line 213
    iget-object v2, v2, Lv83/b;->k:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0, v2}, Lf25/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    invoke-virtual {v0}, Lv83/a;->f()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 229
    .line 230
    invoke-virtual {v0}, Lv83/a;->a()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_e

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->m:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/vassplash/common/c;->c(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->h:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/splashad/SplashADView;->G()V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "cover_layer ="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x7d0

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/vassplash/common/c;->v(Lv83/a;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/mobileqq/vassplash/common/c;->u(Lv83/a;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->e:Lcom/tencent/mobileqq/splash/c$a;

    .line 298
    .line 299
    int-to-long v1, v1

    .line 300
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/splash/c$a;->a(J)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_f
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->C:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 305
    .line 306
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->h:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 307
    .line 308
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->d:Lv83/a;

    .line 309
    .line 310
    iget-object v6, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->e:Lcom/tencent/mobileqq/splash/c$a;

    .line 311
    .line 312
    iget-object v7, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;->m:Ljava/lang/String;

    .line 313
    .line 314
    const/16 v8, 0x66

    .line 315
    .line 316
    int-to-long v9, v2

    .line 317
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->g(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;IJ)V

    .line 318
    .line 319
    .line 320
    :cond_10
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method
