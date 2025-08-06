.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ei(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Fi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    if-ltz p1, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Gi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->gi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    const/16 v2, 0x25a

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->mi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->wi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    instance-of v0, p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->hi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "from_device_lightapp"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ti(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 98
    .line 99
    const/16 v3, 0x15

    .line 100
    .line 101
    if-eq v0, v3, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->pi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v3, 0x2

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ki(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Yh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->copyFrom(Lcooperation/qzone/model/BaseBusinessAlbumInfo;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    iput-wide v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ai(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {p1, v0, v1}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v1, "PhotoConst.PLUGIN_NAME"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v1, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->fi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string/jumbo v1, "PhotoConst.IS_FROM_XIAOWO"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ni(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const-string/jumbo v1, "PeakConstants.selectedMediaInfoHashMap"

    .line 294
    .line 295
    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 299
    .line 300
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 301
    .line 302
    const-string/jumbo v4, "_input_images"

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v4, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->k1:Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 316
    .line 317
    iget v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->A0:I

    .line 318
    .line 319
    const-string/jumbo v4, "_input_max"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 326
    .line 327
    iget-boolean v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->D0:Z

    .line 328
    .line 329
    const-string/jumbo v4, "key_multiple_model_need_download_img"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Uh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const-string/jumbo v4, "_qq_select_count"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Wh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    const-string/jumbo v4, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 362
    .line 363
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string/jumbo v4, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string/jumbo v4, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 402
    .line 403
    iget v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->p1:I

    .line 404
    .line 405
    const-string/jumbo v4, "PhotoConst.KEY_SHOW_TYPE"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string/jumbo v4, "from_qzone"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 428
    .line 429
    iget-boolean v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 430
    .line 431
    if-eqz v4, :cond_5

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string/jumbo v4, "uin"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string/jumbo v4, "uintype"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string/jumbo v2, "troop_uin"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 480
    .line 481
    iget-boolean v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->j1:Z

    .line 482
    .line 483
    const-string/jumbo v2, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->k1:Ljava/util/HashMap;

    .line 492
    .line 493
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string/jumbo v1, "PhotoConst.sendToAIOIntent"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    const/16 v0, 0x60

    .line 509
    .line 510
    invoke-static {v0, v3, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 511
    .line 512
    .line 513
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 514
    .line 515
    iget-boolean v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->E0:Z

    .line 516
    .line 517
    if-eqz v0, :cond_6

    .line 518
    .line 519
    const-string/jumbo v0, "PhotoConst.IS_FROM_P2V"

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    :cond_6
    const-string/jumbo v0, "QzoneAlbum_show"

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 533
    .line 534
    const/16 v1, 0x18

    .line 535
    .line 536
    invoke-virtual {v0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 537
    .line 538
    .line 539
    :cond_7
    :goto_0
    return-void
.end method
