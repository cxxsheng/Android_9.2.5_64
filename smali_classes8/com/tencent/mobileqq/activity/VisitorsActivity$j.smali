.class Lcom/tencent/mobileqq/activity/VisitorsActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/VisitorsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/VisitorsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 12
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const-string/jumbo v2, "setDataSet fresh fav data"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "VisitorsActivity"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 39
    .line 40
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c3(I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 48
    .line 49
    iput-boolean v4, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p1:Z

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 54
    .line 55
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 56
    .line 57
    const/16 v3, 0x14

    .line 58
    .line 59
    if-le v0, v3, :cond_1

    .line 60
    .line 61
    move v0, v3

    .line 62
    :cond_1
    const/16 v3, 0xc

    .line 63
    .line 64
    if-lez v0, :cond_7

    .line 65
    .line 66
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, [Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    array-length v6, p1

    .line 73
    if-ne v6, v1, :cond_7

    .line 74
    .line 75
    aget-object v6, p1, v4

    .line 76
    .line 77
    check-cast v6, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 84
    .line 85
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v7}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-lt v6, v8, :cond_7

    .line 96
    .line 97
    if-gt v6, v9, :cond_7

    .line 98
    .line 99
    sub-int/2addr v6, v8

    .line 100
    invoke-virtual {v7}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/2addr v6, v8

    .line 105
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    const v7, 0x7f0a7391

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    new-array v7, v1, [I

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 125
    .line 126
    .line 127
    aget-object v8, p1, v5

    .line 128
    .line 129
    check-cast v8, Lcom/tencent/mobileqq/profile/like/d;

    .line 130
    .line 131
    iget-object v9, v8, Lcom/tencent/mobileqq/profile/like/d;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_2

    .line 138
    .line 139
    move v9, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object v9, v8, Lcom/tencent/mobileqq/profile/like/d;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    add-int/2addr v9, v5

    .line 148
    :goto_0
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    mul-int/2addr v1, v10

    .line 168
    :goto_1
    aget v10, v7, v4

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    mul-int/2addr v11, v9

    .line 175
    div-int/2addr v11, v1

    .line 176
    add-int/2addr v10, v11

    .line 177
    int-to-float v1, v10

    .line 178
    aget v5, v7, v5

    .line 179
    .line 180
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 181
    .line 182
    iget v7, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B1:I

    .line 183
    .line 184
    sub-int/2addr v5, v7

    .line 185
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    add-int/2addr v5, v6

    .line 190
    int-to-float v5, v5

    .line 191
    if-lez v2, :cond_4

    .line 192
    .line 193
    iget-object v6, v8, Lcom/tencent/mobileqq/profile/like/d;->j:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    if-eqz v6, :cond_4

    .line 196
    .line 197
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 198
    .line 199
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 200
    .line 201
    invoke-virtual {v7, v8, v6, v1, v5}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FF)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 208
    .line 209
    iget-object v7, v8, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    invoke-virtual {v6, v8, v7, v1, v5}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FF)V

    .line 212
    .line 213
    .line 214
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 215
    .line 216
    if-lez v0, :cond_6

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 221
    .line 222
    const/16 v5, 0xb

    .line 223
    .line 224
    invoke-virtual {v1, v5, v0, v2, p1}, Lmqq/os/MqqHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o1:Ljava/util/Random;

    .line 231
    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    new-instance v1, Ljava/util/Random;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o1:Ljava/util/Random;

    .line 240
    .line 241
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->T:[I

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o1:Ljava/util/Random;

    .line 246
    .line 247
    array-length v2, v0

    .line 248
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    aget v0, v0, v1

    .line 253
    .line 254
    mul-int/lit8 v0, v0, 0x5

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 259
    .line 260
    int-to-long v5, v0

    .line 261
    invoke-virtual {v1, p1, v5, v6}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 268
    .line 269
    const-wide/16 v0, 0x7d0

    .line 270
    .line 271
    invoke-virtual {p1, v3, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 272
    .line 273
    .line 274
    :goto_3
    move v5, v4

    .line 275
    :cond_7
    if-eqz v5, :cond_f

    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 278
    .line 279
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 280
    .line 281
    const-wide/16 v0, 0x64

    .line 282
    .line 283
    invoke-virtual {p1, v3, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 289
    .line 290
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 291
    .line 292
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string/jumbo v3, "totalVoteCount"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {v0, v4, v1, v2, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B3(ZIII)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 317
    .line 318
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->q(Lcom/tencent/mobileqq/data/CardProfile;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :pswitch_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_8

    .line 328
    .line 329
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 333
    .line 334
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 335
    .line 336
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :pswitch_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_9

    .line 355
    .line 356
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 360
    .line 361
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 362
    .line 363
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 378
    .line 379
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l()V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 387
    .line 388
    instance-of v0, p1, [Ljava/lang/Object;

    .line 389
    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    check-cast p1, [Ljava/lang/Object;

    .line 393
    .line 394
    aget-object v0, p1, v4

    .line 395
    .line 396
    check-cast v0, Ljava/util/ArrayList;

    .line 397
    .line 398
    aget-object p1, p1, v5

    .line 399
    .line 400
    check-cast p1, Ljava/util/ArrayList;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 403
    .line 404
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_a

    .line 421
    .line 422
    const-string/jumbo p1, "setDataSet visitor UI_ONINIT"

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 429
    .line 430
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 431
    .line 432
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_b

    .line 442
    .line 443
    const-string/jumbo p1, "setDataSet favor UI_ONINIT"

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 450
    .line 451
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 452
    .line 453
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 459
    .line 460
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 466
    .line 467
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 468
    .line 469
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 470
    .line 471
    .line 472
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 473
    .line 474
    iput-boolean v5, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g1:Z

    .line 475
    .line 476
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 477
    .line 478
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-nez p1, :cond_d

    .line 483
    .line 484
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 485
    .line 486
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 487
    .line 488
    const-wide/16 v2, 0x3e8

    .line 489
    .line 490
    invoke-virtual {p1, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 491
    .line 492
    .line 493
    return v4

    .line 494
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 495
    .line 496
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->O3(Z)Z

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 501
    .line 502
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 509
    .line 510
    iget v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 511
    .line 512
    if-nez v0, :cond_e

    .line 513
    .line 514
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 515
    .line 516
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_e
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 521
    .line 522
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 523
    .line 524
    .line 525
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 526
    .line 527
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    iput-wide v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G1:J

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 540
    .line 541
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 542
    .line 543
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 547
    .line 548
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 549
    .line 550
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 554
    .line 555
    const v0, 0x7f1222f1

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->showToast(ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 567
    .line 568
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 569
    .line 570
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 571
    .line 572
    .line 573
    :cond_f
    :goto_5
    return v4

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
