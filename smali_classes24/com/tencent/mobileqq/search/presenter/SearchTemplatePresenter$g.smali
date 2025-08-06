.class Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->J(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

.field final synthetic d:Ljw2/ac;

.field final synthetic e:Lcom/tencent/mobileqq/search/business/net/view/m;

.field final synthetic f:I

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Z

.field final synthetic m:Lcom/tencent/mobileqq/music/SongInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;ILandroid/content/Context;ZLcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->C:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->d:Ljw2/ac;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->e:Lcom/tencent/mobileqq/search/business/net/view/m;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->h:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->i:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->m:Lcom/tencent/mobileqq/music/SongInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "presenter.class:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "   model.class:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->d:Ljw2/ac;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "  view.class:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->e:Lcom/tencent/mobileqq/search/business/net/view/m;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "Q.uniteSearch.SearchTemplatePresenter"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->e:Lcom/tencent/mobileqq/search/business/net/view/m;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->f:I

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->C:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->f(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljava/lang/ref/WeakReference;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x2

    .line 108
    if-ne v3, v5, :cond_1

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->C:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    sget-wide v8, Lcom/tencent/mobileqq/search/util/SearchUtils;->c:J

    .line 117
    .line 118
    cmp-long v3, v6, v8

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->h:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v2, -0x1

    .line 128
    .line 129
    sput-wide v2, Lcom/tencent/mobileqq/search/util/SearchUtils;->c:J

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 132
    .line 133
    .line 134
    iget-boolean v2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->i:Z

    .line 135
    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    const v2, 0x7f08485c

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const v2, 0x7f08485b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    move v2, v4

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->C:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->g(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->h:Landroid/content/Context;

    .line 166
    .line 167
    const-class v6, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 168
    .line 169
    invoke-direct {v0, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->m:Lcom/tencent/mobileqq/music/SongInfo;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v6, "url"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "param_force_internal_browser"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->b1(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->f0()Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    new-instance v0, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->a1(Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->C:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->Z0(Lcom/tencent/mobileqq/music/g;)V

    .line 208
    .line 209
    .line 210
    const/16 v0, 0x65

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->c1(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->h:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->o0()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-array v6, v2, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 222
    .line 223
    iget-object v7, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->m:Lcom/tencent/mobileqq/music/SongInfo;

    .line 224
    .line 225
    aput-object v7, v6, v4

    .line 226
    .line 227
    invoke-static {v0, v3, v6}, Lcom/tencent/mobileqq/music/QQPlayerService;->i1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    sget-object v3, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->d:Ljw2/ac;

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->d:Ljw2/ac;

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 257
    .line 258
    new-instance v4, Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 261
    .line 262
    .line 263
    :try_start_0
    const-string/jumbo v6, "project"

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, "event_src"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, "client"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "obj_lct"

    .line 283
    .line 284
    .line 285
    iget v3, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 286
    .line 287
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "get_src"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v6, "web"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catch_0
    move-exception v3

    .line 301
    new-instance v6, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v7, "e = "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 323
    .line 324
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->h:Landroid/content/Context;

    .line 328
    .line 329
    instance-of v3, v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 330
    .line 331
    if-eqz v3, :cond_4

    .line 332
    .line 333
    const-string/jumbo v3, "all_result"

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_4
    const-string/jumbo v3, "subweb_search"

    .line 338
    .line 339
    .line 340
    :goto_3
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v2, :cond_5

    .line 345
    .line 346
    const-string/jumbo v2, "play_music"

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_5
    const-string/jumbo v2, "pause_music"

    .line 351
    .line 352
    .line 353
    :goto_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->d:Ljw2/ac;

    .line 363
    .line 364
    iget-wide v5, v3, Ljw2/l;->N:J

    .line 365
    .line 366
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v3, ""

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;->d:Ljw2/ac;

    .line 384
    .line 385
    iget-object v2, v2, Ljw2/l;->K:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v2, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->h0:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget v2, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 398
    .line 399
    invoke-static {v2}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    sget-wide v3, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 428
    .line 429
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 442
    .line 443
    .line 444
    :cond_6
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method
