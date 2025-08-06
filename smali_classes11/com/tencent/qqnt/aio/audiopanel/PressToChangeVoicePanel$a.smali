.class Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 11
    .line 12
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->l(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Double;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->e:Landroid/view/ViewGroup;

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 105
    .line 106
    iget-object v5, v5, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->H:Landroid/view/ViewGroup;

    .line 107
    .line 108
    const v7, 0x7f0a33c2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->o()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 124
    .line 125
    iget-wide v7, v7, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->K:D

    .line 126
    .line 127
    invoke-virtual {v5, v1, v7, v8, p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->setAudioPath(Ljava/lang/String;DLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->setAudioData(Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setBlurView(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 149
    .line 150
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 161
    .line 162
    .line 163
    const p1, 0x7f0a0dbb

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    const-string/jumbo v1, "scaleX"

    .line 179
    .line 180
    .line 181
    new-array v3, v4, [F

    .line 182
    .line 183
    const v5, 0x3ecccccd    # 0.4f

    .line 184
    .line 185
    .line 186
    aput v5, v3, v2

    .line 187
    .line 188
    const/high16 v6, 0x3f800000    # 1.0f

    .line 189
    .line 190
    aput v6, v3, v0

    .line 191
    .line 192
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v3, "scaleY"

    .line 197
    .line 198
    .line 199
    new-array v7, v4, [F

    .line 200
    .line 201
    aput v5, v7, v2

    .line 202
    .line 203
    aput v6, v7, v0

    .line 204
    .line 205
    invoke-static {p1, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string/jumbo v7, "alpha"

    .line 210
    .line 211
    .line 212
    new-array v4, v4, [F

    .line 213
    .line 214
    aput v5, v4, v2

    .line 215
    .line 216
    aput v6, v4, v0

    .line 217
    .line 218
    invoke-static {p1, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 223
    .line 224
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 236
    .line 237
    .line 238
    const-wide/16 v1, 0x12c

    .line 239
    .line 240
    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a$a;

    .line 244
    .line 245
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;Landroid/view/ViewGroup;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :pswitch_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->u()V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :catch_0
    move-exception p1

    .line 330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v2, "uiHandler Error:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    const-string/jumbo v1, "PressToChangeVoicePanel"

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_0
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
