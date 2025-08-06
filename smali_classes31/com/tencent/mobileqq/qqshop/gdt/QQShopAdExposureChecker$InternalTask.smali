.class Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InternalTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private e()Z
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "count:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->b(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " status: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->j(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "QQShopAdExposureChecker"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0, v5}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->inCheckedList(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "trace id is already exposured "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->h(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->h(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/view/View;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object v0, v1

    .line 118
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->g(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->g(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$a;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move-object v5, v1

    .line 136
    :goto_1
    if-eqz v0, :cond_8

    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->e(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->f(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->j(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/4 v7, 0x1

    .line 157
    if-eq v6, v7, :cond_3

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    const-string/jumbo v0, "!mViewRef.get().isShown()"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->u(Landroid/view/View;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    return v4

    .line 181
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->b(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    int-to-long v8, v6

    .line 186
    const-wide/16 v10, 0x3e8

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->c(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    div-long/2addr v10, v12

    .line 193
    cmp-long v6, v8, v10

    .line 194
    .line 195
    if-ltz v6, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v8}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    move-object v8, v1

    .line 221
    :goto_2
    invoke-virtual {v6, v0, v8}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->putExternalReportData(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->h(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$a;->onExposure(Ljava/lang/ref/WeakReference;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->o(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v0, v5, v4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureCallback(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "exposure success stop check"

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->t(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->b(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-int/2addr v0, v7

    .line 255
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->k(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;I)V

    .line 256
    .line 257
    .line 258
    return v7

    .line 259
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, "check failed : isViewDestroyed "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->e(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v6, " isViewOnForeground "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->f(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, " status "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->j(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v6, " no callback :"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->t(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x3

    .line 323
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->o(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;I)V

    .line 324
    .line 325
    .line 326
    return v4
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;->e()Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->i(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->d(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->c(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
