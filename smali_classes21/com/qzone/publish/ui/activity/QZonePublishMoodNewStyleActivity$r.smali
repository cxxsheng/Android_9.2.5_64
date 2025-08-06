.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ql(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Nn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 26
    .line 27
    const-string/jumbo v2, "84"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "4"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->lm()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x24a

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v0, v3, v4, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/business/tianshu/e;->k()Lcom/qzone/business/tianshu/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/e;->u()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string/jumbo v3, "1"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "0"

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iput-object v3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-object v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->lm()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    if-ne v2, v5, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->isNewConciseFragment()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    move-object v2, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v2, v4

    .line 115
    :goto_1
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v2, v4

    .line 126
    :goto_2
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iput-object v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->mm()Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    move-object v2, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v2, v4

    .line 146
    :goto_3
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 147
    .line 148
    :goto_4
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 149
    .line 150
    invoke-static {v2, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->wn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/qzone/business/tianshu/p;->p()Lcom/qzone/business/tianshu/p;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/p;->r()V

    .line 166
    .line 167
    .line 168
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 175
    .line 176
    iget-object v0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v5, ""

    .line 179
    .line 180
    .line 181
    const/16 v6, 0x8c

    .line 182
    .line 183
    invoke-static {v6, v0, v5}, Lcom/qzone/util/ak;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v2, 0x2

    .line 221
    invoke-static {v0, v2}, Lcom/qzone/misc/network/report/b;->i(Landroid/content/Intent;I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 230
    .line 231
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v5, "clientkey"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->N1:Lem/c;

    .line 242
    .line 243
    invoke-virtual {v2}, Lem/c;->C1()Landroid/util/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    const-string/jumbo v6, "pic_cnt"

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "video_number"

    .line 256
    .line 257
    .line 258
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, "qq_is_atomize_publish"

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    move-object v1, v3

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    move-object v1, v4

    .line 284
    :goto_5
    const-string/jumbo v2, "is_holiday"

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->On(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string/jumbo v2, "come_from"

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Pn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v1, v2, v5}, Lcom/qzone/reborn/util/l;->f(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string/jumbo v2, "qz_adid"

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v1, Lco/c;->a:Lco/c;

    .line 331
    .line 332
    invoke-virtual {v1}, Lco/c;->c()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string/jumbo v5, "publish_id"

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 343
    .line 344
    iget-boolean v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->P4:Z

    .line 345
    .line 346
    if-eqz v2, :cond_8

    .line 347
    .line 348
    move-object v2, v3

    .line 349
    goto :goto_6

    .line 350
    :cond_8
    move-object v2, v4

    .line 351
    :goto_6
    const-string/jumbo v5, "is_from_draft"

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 360
    .line 361
    invoke-virtual {v2}, Lfm/b;->G1()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string/jumbo v5, "visibility_range"

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 376
    .line 377
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lwm/a;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Lwm/a;->X8()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string/jumbo v5, "publisher_gameplay"

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 392
    .line 393
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lwm/a;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Lwm/a;->V8()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string/jumbo v5, "xsj_edit_page_gameplay"

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 408
    .line 409
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lwm/a;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Lwm/a;->W8()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string/jumbo v5, "is_share_original_picture"

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 424
    .line 425
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lwm/a;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 430
    .line 431
    iget-object v5, v5, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 432
    .line 433
    invoke-virtual {v2, v5}, Lwm/a;->a9(Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 437
    .line 438
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 439
    .line 440
    iget-object v5, v5, Lcom/qzone/common/activities/base/PhotoActivity;->P1:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 441
    .line 442
    invoke-virtual {v5}, Lcom/qzone/reborn/part/publish/mood/sync/o;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_9

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_9
    move-object v3, v4

    .line 458
    :goto_7
    const-string/jumbo v2, "is_sync_moments"

    .line 459
    .line 460
    .line 461
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 465
    .line 466
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->en(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_a

    .line 471
    .line 472
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 473
    .line 474
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->gn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lam/a;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_a

    .line 479
    .line 480
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/imageai/f;->b()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_a

    .line 485
    .line 486
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 487
    .line 488
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->en(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 493
    .line 494
    invoke-static {v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->gn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lam/a;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v3}, Lam/a;->A1()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->L1(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string/jumbo v3, "polish_text_use"

    .line 507
    .line 508
    .line 509
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 513
    .line 514
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->vn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const-string/jumbo v3, "pic_generate_text_id"

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :cond_a
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getChildDaTongPageParams()Ljava/util/Map;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getDaTongPageId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 540
    .line 541
    iget-object v3, v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a3:Landroid/widget/RelativeLayout;

    .line 542
    .line 543
    const-string/jumbo v4, "em_qz_talk_publish_button"

    .line 544
    .line 545
    .line 546
    invoke-static {v4, v2, v3, v0}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 554
    .line 555
    iget-object v2, v2, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v2, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->fi()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->qi()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-gt v0, v2, :cond_b

    .line 573
    .line 574
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->no()V

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_b
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 581
    .line 582
    const v2, 0x7f126cfb

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 586
    .line 587
    .line 588
    :goto_8
    invoke-virtual {v1}, Lco/c;->a()V

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    return-void
.end method
