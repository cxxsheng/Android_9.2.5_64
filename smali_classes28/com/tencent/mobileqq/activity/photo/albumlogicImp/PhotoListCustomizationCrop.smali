.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final F:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x115b0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;->F:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public z0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->e()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "ALBUM_NAME"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "ALBUM_ID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_MODE"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "media_info"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "PhotoConst.MULTI_PREVIEW_IN_SINGLE_MODE"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mediaPathsList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_1
    const-string/jumbo p1, "Business_Origin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 v1, 0x64

    .line 109
    .line 110
    if-eq v1, p1, :cond_3

    .line 111
    .line 112
    const/16 v3, 0x66

    .line 113
    .line 114
    if-eq v3, p1, :cond_3

    .line 115
    .line 116
    const/16 v3, 0x67

    .line 117
    .line 118
    if-eq v3, p1, :cond_3

    .line 119
    .line 120
    const/16 v3, 0x69

    .line 121
    .line 122
    if-eq v3, p1, :cond_3

    .line 123
    .line 124
    const/16 v3, 0x6b

    .line 125
    .line 126
    if-ne v3, p1, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 130
    .line 131
    const-class v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 132
    .line 133
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_0
    const-string/jumbo v3, "PhotoConst.TARGET_HEIGHT"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "PhotoConst.TARGET_WIDTH"

    .line 141
    .line 142
    .line 143
    if-ne v1, p1, :cond_4

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const-string/jumbo v6, "PhotoConst.CLIP_WIDTH"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "PhotoConst.CLIP_HEIGHT"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x438

    .line 164
    .line 165
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "PhotoConst.TARGET_SAMPLE_SIZE"

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x654

    .line 175
    .line 176
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const-string/jumbo v1, "PhotoConst.IS_WITH_PENDANT"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x280

    .line 187
    .line 188
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 195
    .line 196
    const-class v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 197
    .line 198
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-class v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 208
    .line 209
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getShapeOfBusi(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const-string/jumbo v1, "PhotoConst.EDIT_MASK_SHAPE_TYPE"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 224
    .line 225
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->p:Z

    .line 226
    .line 227
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->i(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    const-string/jumbo p2, "PHOTOLIST_START_POSITION"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "FROM_WHERE"

    .line 245
    .line 246
    .line 247
    const-string/jumbo p2, "FROM_PHOTO_LIST"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, "PhotoConst.SOURCE_FROM"

    .line 254
    .line 255
    .line 256
    const-string/jumbo p2, "FROM_SELECT_PHOTO"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    const/high16 p1, 0x24000000

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string/jumbo p1, "PhotoConst.START_ACTIVITY_FOR_RESULT"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_5

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 277
    .line 278
    const/4 p2, -0x1

    .line 279
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 286
    .line 287
    .line 288
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 294
    .line 295
    invoke-static {p1, v2, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
