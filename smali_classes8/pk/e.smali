.class public Lpk/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static C(Lpk/d;Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/d;",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lpk/e;->k(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput p2, p1, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 20
    .line 21
    iput p2, p1, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget p2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object p1, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo p2, "current_forward_key"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lpk/d;->k()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string/jumbo p2, "open_action_panel_ahare_to_qzone_key"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lpk/d;->k()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private D(Landroid/app/Activity;Lpk/a;Ljava/util/List;)Landroid/os/Bundle;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lpk/a;",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v3, "QZoneGalleryLayerNativeLauncher"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v4, "QZoneGalleryLayerNativeLauncher_Album"

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x1f4

    .line 17
    .line 18
    invoke-static {v4, v5, v6}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    const-string/jumbo p2, "is fast click, return"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-virtual {p2}, Lpk/a;->m()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p2}, Lpk/c;->e()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lpk/a;->k()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {p2}, Lpk/a;->l()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "click_time"

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-virtual {v0, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget v10, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 88
    .line 89
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v9, v10, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p2}, Lpk/a;->j()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-direct {p0, v4, p2}, Lpk/e;->a(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object v4, v5, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, v5, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v5, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    iput-object v4, v5, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    iput-wide v9, v5, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 124
    .line 125
    const-string/jumbo v4, "launch new gallery layer page"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p3}, Lpk/e;->l(Landroid/app/Activity;Ljava/util/List;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_5
    invoke-static {v6, p3}, Lpk/e;->e(ILjava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const-string/jumbo p3, "curindex"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "mode"

    .line 156
    .line 157
    .line 158
    const/4 p3, 0x3

    .line 159
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "photo_param"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "picturelist"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "all_photo_count"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "photo_index_in_album"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {}, Lrk/h;->C()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_6
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 197
    .line 198
    new-array p2, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    new-instance p3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "launchFeedxGalleryLayer fail, pics: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, ", photoParams: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    aput-object p3, p2, v0

    .line 228
    .line 229
    invoke-static {v3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_7
    :goto_1
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 234
    .line 235
    new-array v1, v1, [Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "launchAlbumGalleryLayer fail, layerLaunchBean: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo p2, ", activity: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    aput-object p1, v1, v0

    .line 265
    .line 266
    invoke-static {v3, p3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v2
.end method

.method private a(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    new-instance v3, Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    invoke-direct {v3}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 23
    .line 24
    invoke-static {v3, v4, p2}, Lcom/qzone/preview/PictureViewerFactory;->i0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/album/data/model/PhotoCacheData;I)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x9

    .line 28
    .line 29
    if-eq p2, v5, :cond_0

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    if-ne p2, v5, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    iput-object v5, v3, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    iget v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->allow_share:I

    .line 39
    .line 40
    iput v5, v3, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 41
    .line 42
    iget v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->opmask:I

    .line 43
    .line 44
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v1
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->j(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->g(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static c(Landroid/app/Activity;Lpk/d;I)V
    .locals 13

    .line 1
    const/4 v2, 0x0

    .line 2
    const-string/jumbo v3, "QZoneGalleryLayerNativeLauncher"

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lpk/d;->n()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {p1}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-nez v6, :cond_1

    .line 21
    .line 22
    new-instance v6, Lcooperation/qzone/model/PhotoParam;

    .line 23
    .line 24
    invoke-direct {v6}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    move-object v7, v6

    .line 28
    invoke-virtual {p1}, Lpk/d;->m()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {p1}, Lpk/c;->c()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v5, :cond_6

    .line 37
    .line 38
    iget-object v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v9, :cond_6

    .line 41
    .line 42
    invoke-static {v5, v6, v7, v8}, Lcom/qzone/preview/PictureViewerFactory;->C(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;Lcooperation/qzone/model/PhotoParam;I)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-wide v10, v7, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 51
    .line 52
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iput-object v10, v5, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v10, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "picturelist"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v11, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, "curindex"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "photo_param"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v11, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, "mode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v11, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "need_clear_cache"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lcom/qzone/preview/PictureViewerFactory;->E(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const-string/jumbo v11, "PhotoConst.KEY_SHOW_TYPE"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lrk/h;->C()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "is_forward_album_feed"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lpk/d;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, "launchLayer: isGallery:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v3, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {p0, v11}, Lpk/e;->l(Landroid/app/Activity;Ljava/util/List;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_2

    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    invoke-static {v8, v11}, Lpk/e;->e(ILjava/util/List;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    invoke-static {p1, v7, v9}, Lpk/e;->C(Lpk/d;Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "launch new gallery layer page"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-class v4, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 174
    .line 175
    invoke-static {v7, v9}, Lpk/e;->f(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v0, p0

    .line 180
    move-object v2, v11

    .line 181
    move v3, v8

    .line 182
    move-object v6, v10

    .line 183
    invoke-static/range {v0 .. v6}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    sget-object v3, Lyc/a;->a:Lyc/a;

    .line 188
    .line 189
    const-string/jumbo v4, "KEY_OPEN_OLD_LONG_PIC_LAYER"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/e;->P1()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_5

    .line 207
    .line 208
    if-nez v2, :cond_4

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_4

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    invoke-virtual {p1}, Lpk/c;->e()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {p0, v5, v10, v1}, Lcooperation/qzone/QZoneHelper;->forwardToPictureViewerForQzone(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 226
    const-class v4, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 227
    .line 228
    const-class v5, Lcom/qzone/reborn/layer/fragment/QZoneLongPicLayerFragment;

    .line 229
    .line 230
    move-object v0, p0

    .line 231
    move-object v2, v11

    .line 232
    move v3, v8

    .line 233
    move-object v6, v10

    .line 234
    invoke-static/range {v0 .. v6}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-static {}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->f()Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v7, v9, v8}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->b(Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 246
    .line 247
    new-array v1, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "launchFeedxGalleryLayer fail, picInfo: "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, ", photoParams: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    aput-object v4, v1, v2

    .line 277
    .line 278
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_7
    :goto_2
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 283
    .line 284
    new-array v4, v4, [Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v6, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v7, "doLaunchFeedxGalleryLayer fail, layerLaunchBean: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, ", activity: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    aput-object v0, v4, v2

    .line 314
    .line 315
    invoke-static {v3, v5, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method private d(Landroid/app/Activity;Lpk/d;Ljava/util/ArrayList;)V
    .locals 11
    .param p2    # Lpk/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lpk/d;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lpk/d;->m()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f01028d

    .line 10
    .line 11
    .line 12
    const v3, 0x7f01028f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v10, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "picturelist"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v3, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "curindex"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "photo_param"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v10, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "mode"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "need_clear_cache"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual {v10, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->E(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string/jumbo v3, "PhotoConst.KEY_SHOW_TYPE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lrk/h;->C()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v10, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lyc/a;->a:Lyc/a;

    .line 93
    .line 94
    const-string/jumbo v6, "KEY_OPEN_OLD_LONG_PIC_LAYER"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6, v4}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p2}, Lpk/c;->e()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p1, v2, v10, p2}, Lcooperation/qzone/QZoneHelper;->forwardToPictureViewerForQzone(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    invoke-static {p3}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {p1, v6}, Lpk/e;->l(Landroid/app/Activity;Ljava/util/List;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-static {v1, v6}, Lpk/e;->e(ILjava/util/List;)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const-string/jumbo p3, "QZoneGalleryLayerNativeLauncher"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "launch new gallery layer page"

    .line 139
    .line 140
    .line 141
    invoke-static {p3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-class v8, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 149
    .line 150
    invoke-direct {p0, p2}, Lpk/e;->i(Lpk/d;)Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object v4, p1

    .line 155
    invoke-static/range {v4 .. v10}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method private static e(ILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "curPos is out of bound"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    const-string/jumbo v0, "QZoneGalleryLayerNativeLauncher"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move p0, v1

    .line 25
    :cond_0
    return p0
.end method

.method public static f(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpk/e;->k(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-class p0, Lcom/qzone/reborn/layer/fragment/QZoneSingleVideoLayerFragment;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-class p0, Lcom/qzone/reborn/layer/fragment/QZoneFeedxLayerFragment;

    .line 11
    .line 12
    return-object p0
.end method

.method private static g()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/reborn/base/QZoneBaseActivity;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/qzone/reborn/layer/part/QZoneTransparentGalleryActivity;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-class v0, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 10
    .line 11
    return-object v0
.end method

.method private static h(Lpk/j;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/j;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/QQLayerFragment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpk/j;->v()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const-class p0, Lcom/qzone/reborn/layer/fragment/QZoneLocalLongPicLayerFragment;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class p0, Lcom/qzone/reborn/layer/fragment/QZoneLocalLayerFragment;

    .line 12
    .line 13
    return-object p0
.end method

.method private i(Lpk/d;)Ljava/lang/Class;
    .locals 0
    .param p1    # Lpk/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/d;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lpk/d;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/qzone/reborn/layer/fragment/QZoneSimpleLayerFragment;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-class p1, Lcom/qzone/reborn/layer/fragment/QZoneLimitedInteractionLayerFragment;

    .line 11
    .line 12
    return-object p1
.end method

.method public static j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1b7b

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 18
    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    return v0

    .line 24
    :cond_1
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 37
    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_1
    return v0

    .line 43
    :cond_3
    return v2
.end method

.method public static k(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Z
    .locals 3
    .param p0    # Lcooperation/qzone/model/PhotoParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move p0, v1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_2
    return v0
.end method

.method private static l(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "\u7f51\u7edc\u6570\u636e\u5f02\u5e38, \u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method private m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public static n(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method private o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiVideoLayerScheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiScheme(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isVerticalNormalVideoLayerSchema(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isLandscapevideolayerSchema(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/content/Context;Lxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onSingleAlbumVideoClick"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "bfd == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "onSingleAlbumVideoClick feed id :"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    const-string/jumbo v4, "QZoneGalleryLayerNativeLauncher"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_2
    if-nez v1, :cond_3

    .line 92
    .line 93
    const-string/jumbo p1, "videoInfo == null"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-static {p1, v1}, Lpk/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v1, p5, v0}, Lpk/f;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)Lcooperation/qzone/model/PhotoParam;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 109
    .line 110
    invoke-direct {v3, p2, v5, v5, v2}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    new-instance v3, Lpk/d;

    .line 118
    .line 119
    invoke-direct {v3}, Lpk/d;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lpk/d;->v(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Lpk/d;->r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p2}, Lpk/c;->g(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v3, p2}, Lpk/d;->t(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 139
    .line 140
    .line 141
    const/16 p2, 0x4b4

    .line 142
    .line 143
    invoke-virtual {v3, p2}, Lpk/c;->i(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-byte p2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 151
    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    move v5, v2

    .line 155
    :cond_4
    invoke-virtual {v3, v5}, Lpk/d;->x(Z)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Lrk/k;->a:Lrk/k;

    .line 159
    .line 160
    invoke-virtual {p2, p1, p5}, Lrk/k;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {v3, v0, v1}, Lpk/d;->w(J)V

    .line 165
    .line 166
    .line 167
    if-eqz p4, :cond_5

    .line 168
    .line 169
    iget-object p2, p4, Lxg/g$a;->a:Landroid/widget/ImageView;

    .line 170
    .line 171
    if-eqz p2, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQVideoFeeds()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_5

    .line 178
    .line 179
    iget-object p2, p4, Lxg/g$a;->a:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v3, p2}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-static {p1, p5}, Lpk/e;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Lpk/d;->s(Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {p3}, Lcom/qzone/reborn/feedx/widget/j;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1, v3}, Lpk/e;->A(Landroid/app/Activity;Lpk/d;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-static {p3}, Lcom/qzone/reborn/feedx/widget/j;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1, v3}, Lpk/e;->t(Landroid/app/Activity;Lpk/d;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-void
.end method


# virtual methods
.method public A(Landroid/app/Activity;Lpk/d;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "QZoneGalleryLayerNativeLauncher"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p2}, Lpk/d;->n()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 29
    .line 30
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p2}, Lpk/d;->m()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v3, v0, v1, v2}, Lcom/qzone/preview/PictureViewerFactory;->C(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;Lcooperation/qzone/model/PhotoParam;I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, p1, p2, v0}, Lpk/e;->d(Landroid/app/Activity;Lpk/d;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 74
    .line 75
    new-array p2, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "launchSimpleGalleryLayer fail, picInfo: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, p2, v0

    .line 96
    .line 97
    invoke-static {v2, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    :goto_1
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 102
    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "launchFeedxGalleryLayer fail, layerLaunchBean: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, ", activity: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    aput-object p1, v1, v0

    .line 133
    .line 134
    invoke-static {v2, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;IJLxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QZoneGalleryLayerNativeLauncher"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "launchSingleVideoLayer error, businessFeedData == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    new-array p2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo p3, "launchSingleVideoLayer error, videoInfo is null"

    .line 42
    .line 43
    .line 44
    aput-object p3, p2, v3

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-static {p1, p2, p6, p4, p5}, Leg/c;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;Lxg/g$a;J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget p4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 79
    .line 80
    const/16 p5, 0x17

    .line 81
    .line 82
    if-ne p4, p5, :cond_4

    .line 83
    .line 84
    iget-object p4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_4

    .line 91
    .line 92
    iget-object p4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, p4}, Lpk/e;->o(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 101
    .line 102
    new-array p3, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p5, "launchSingleVideoLayer processSingleVideoItemClick scheme: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p5, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    aput-object p4, p3, v3

    .line 125
    .line 126
    invoke-static {v0, p1, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p2, p1}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget p4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 136
    .line 137
    const/4 p5, 0x3

    .line 138
    if-ne p4, p5, :cond_5

    .line 139
    .line 140
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 141
    .line 142
    new-array p2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string/jumbo p3, "launchSingleVideoLayer error, transfer fail"

    .line 145
    .line 146
    .line 147
    aput-object p3, p2, v3

    .line 148
    .line 149
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    if-ne p4, v2, :cond_a

    .line 154
    .line 155
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 156
    .line 157
    if-eqz p4, :cond_6

    .line 158
    .line 159
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->videoLocalUrl:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_6

    .line 166
    .line 167
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 168
    .line 169
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->videoLocalUrl:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    const-string/jumbo p4, ""

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p5

    .line 179
    if-nez p5, :cond_9

    .line 180
    .line 181
    new-instance p5, Ljava/io/File;

    .line 182
    .line 183
    invoke-direct {p5, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    if-nez p5, :cond_7

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    sget p5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 194
    .line 195
    new-array v4, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, "launchSingleVideoLayer use videoLocalFileUrl: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    aput-object v5, v4, v3

    .line 216
    .line 217
    invoke-static {v0, p5, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p5, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 221
    .line 222
    if-eqz p5, :cond_8

    .line 223
    .line 224
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result p5

    .line 230
    if-eqz p5, :cond_a

    .line 231
    .line 232
    :cond_8
    new-instance p5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 233
    .line 234
    invoke-direct {p5}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p4, p5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 238
    .line 239
    sget p4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 240
    .line 241
    new-array v4, v2, [Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "launchSingleVideoLayer local video: old: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 255
    .line 256
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, ", new: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    aput-object v5, v4, v3

    .line 275
    .line 276
    invoke-static {v0, p4, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-object p5, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 283
    .line 284
    new-array p2, v2, [Ljava/lang/Object;

    .line 285
    .line 286
    new-instance p3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo p5, "launchSingleVideoLayer fail transfering and videoLocalFileUrl invalid: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    aput-object p3, p2, v3

    .line 305
    .line 306
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 310
    .line 311
    iget-object p2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1, p2, v3}, Lcom/qzone/reborn/util/o;->d(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    :goto_2
    invoke-static {}, Lvm/a;->b()Z

    .line 318
    .line 319
    .line 320
    move-result p4

    .line 321
    if-eqz p4, :cond_b

    .line 322
    .line 323
    iget-boolean p4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 324
    .line 325
    if-eqz p4, :cond_b

    .line 326
    .line 327
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 328
    .line 329
    new-array p2, v2, [Ljava/lang/Object;

    .line 330
    .line 331
    const-string/jumbo p3, "launchSingleVideoLayer fail, fake feed and canUseQQVideoLayer"

    .line 332
    .line 333
    .line 334
    aput-object p3, p2, v3

    .line 335
    .line 336
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 340
    .line 341
    const p2, 0x7f126cc5

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, p2, v3}, Lcom/qzone/reborn/util/o;->c(II)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_b
    iget-object p4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 349
    .line 350
    if-eqz p4, :cond_c

    .line 351
    .line 352
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {p0, p4}, Lpk/e;->m(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result p4

    .line 358
    if-eqz p4, :cond_c

    .line 359
    .line 360
    new-instance p4, Ljava/io/File;

    .line 361
    .line 362
    iget-object p5, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 363
    .line 364
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 365
    .line 366
    invoke-direct {p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 370
    .line 371
    .line 372
    move-result p4

    .line 373
    if-nez p4, :cond_c

    .line 374
    .line 375
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 376
    .line 377
    new-array p2, v2, [Ljava/lang/Object;

    .line 378
    .line 379
    const-string/jumbo p3, "launchSingleVideoLayer url is local path but not exist"

    .line 380
    .line 381
    .line 382
    aput-object p3, p2, v3

    .line 383
    .line 384
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_c
    sget p4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 389
    .line 390
    new-array p5, v2, [Ljava/lang/Object;

    .line 391
    .line 392
    const-string/jumbo v1, "launchSingleVideoLayer normal"

    .line 393
    .line 394
    .line 395
    aput-object v1, p5, v3

    .line 396
    .line 397
    invoke-static {v0, p4, p5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v0, p0

    .line 401
    move-object v1, p1

    .line 402
    move v2, p3

    .line 403
    move-object v3, p2

    .line 404
    move-object v4, p6

    .line 405
    move-object v5, p7

    .line 406
    invoke-direct/range {v0 .. v5}, Lpk/e;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/content/Context;Lxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public p(Landroid/app/Activity;Lpk/a;)V
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v2}, Lpk/e;->D(Landroid/app/Activity;Lpk/a;Ljava/util/List;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2, p1}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2, v2}, Lpk/e;->e(ILjava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-class v4, Lcom/qzone/reborn/layer/part/QZoneTransparentGalleryActivity;

    .line 26
    .line 27
    const-class v5, Lcom/qzone/reborn/layer/fragment/QZoneAlbumLayerFragment;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public q(Landroid/app/Activity;Lpk/b;)V
    .locals 8

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v2}, Lpk/e;->D(Landroid/app/Activity;Lpk/a;Ljava/util/List;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2}, Lpk/b;->r()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "max_select_count"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "selected_photo_lloc"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lpk/b;->t()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "checkbox_with_number"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lpk/b;->u()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "page_mode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lpk/b;->s()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0, v2}, Lpk/e;->e(ILjava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-class v4, Lcom/qzone/reborn/layer/part/QZoneTransparentGalleryActivity;

    .line 66
    .line 67
    const-class v5, Lcom/qzone/reborn/layer/fragment/QZoneAlbumSelectLayerFragment;

    .line 68
    .line 69
    invoke-virtual {p2}, Lpk/c;->e()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    move-object v0, p1

    .line 74
    invoke-static/range {v0 .. v7}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public r(Landroid/app/Activity;Lpk/b;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lpk/a;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lpk/a;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lpk/e;->a(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "picturelist"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "max_select_count"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lpk/b;->r()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "selected_photo_lloc"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lpk/b;->t()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "checkbox_with_number"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lpk/b;->u()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "page_mode"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lpk/b;->s()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v4, 0x0

    .line 78
    const-class v5, Lcom/qzone/reborn/layer/part/QZoneTransparentGalleryActivity;

    .line 79
    .line 80
    const-class v6, Lcom/qzone/reborn/layer/fragment/QZoneAlbumSelectPreviewLayerFragment;

    .line 81
    .line 82
    invoke-virtual {p2}, Lpk/c;->e()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    move-object v1, p1

    .line 87
    invoke-static/range {v1 .. v8}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public s(Landroid/app/Activity;Lpk/d;)V
    .locals 10
    .param p2    # Lpk/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lpk/d;->n()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lpk/d;->m()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lcooperation/qzone/model/PhotoParam;

    .line 19
    .line 20
    invoke-direct {v4}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v0, v3, v4, v5}, Lcom/qzone/preview/PictureViewerFactory;->C(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;Lcooperation/qzone/model/PhotoParam;I)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v3, 0x7f01028d

    .line 36
    .line 37
    .line 38
    const v4, 0x7f01028f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v3, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v9, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "curindex"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "photo_param"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "mode"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "need_clear_cache"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpk/d;->j()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p2}, Lpk/d;->j()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-string/jumbo v1, "PhotoConst.KEY_SHOW_TYPE"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Lrk/h;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p2, p1}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-class v7, Lcom/qzone/reborn/layer/part/QZoneTransparentGalleryActivity;

    .line 128
    .line 129
    const-class v8, Lcom/qzone/reborn/layer/fragment/QZoneExpireLayerFragment;

    .line 130
    .line 131
    move-object v3, p1

    .line 132
    invoke-static/range {v3 .. v9}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 137
    .line 138
    new-array p2, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "launchSimpleGalleryLayer fail, picInfo: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    aput-object v0, p2, v2

    .line 159
    .line 160
    const-string/jumbo v0, "QZoneGalleryLayerNativeLauncher"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public t(Landroid/app/Activity;Lpk/d;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "QZoneGalleryLayerNativeLauncher"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_8

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lpk/d;->n()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v5, :cond_7

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v1, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, v4, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, v4, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v2, 0x137

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x17d4

    .line 49
    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v2, "photo_count"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, v4, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v4, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Lpk/d;->o()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    const-wide/16 v5, 0x2711

    .line 92
    .line 93
    cmp-long v0, v0, v5

    .line 94
    .line 95
    if-lez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2}, Lpk/d;->o()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-wide v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 103
    .line 104
    :goto_1
    iput-wide v0, v4, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isSharingAlbumData()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, v4, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 111
    .line 112
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 123
    .line 124
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    const v0, 0x7f01028d

    .line 130
    .line 131
    .line 132
    const v1, 0x7f01028f

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    invoke-static {p1, p2, v0}, Lpk/e;->c(Landroid/app/Activity;Lpk/d;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    :goto_2
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 144
    .line 145
    new-array p2, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "launchFeedxGalleryLayer fail, picInfo: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, ", photoParams: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aput-object v1, p2, v0

    .line 175
    .line 176
    invoke-static {v2, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    :goto_3
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 181
    .line 182
    new-array v1, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "launchFeedxGalleryLayer fail, layerLaunchBean: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, ", activity: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    aput-object p1, v1, v0

    .line 212
    .line 213
    invoke-static {v2, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public u(Landroid/app/Activity;Lpk/g;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p2}, Lpk/g;->k()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const-class v7, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 34
    .line 35
    const-class v8, Lcom/qzone/reborn/layer/fragment/QZoneGroupAlbumLayerFragment;

    .line 36
    .line 37
    invoke-virtual {p2}, Lpk/g;->j()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v3, p1

    .line 42
    invoke-static/range {v3 .. v9}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "launchGroupGalleryLayer fail, layerLaunchBean: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, ", activity: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x0

    .line 79
    aput-object p1, v1, p2

    .line 80
    .line 81
    const-string/jumbo p1, "QZoneGalleryLayerNativeLauncher"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public v(Landroid/app/Activity;Lpk/j;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_init_data_list"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lpk/j;->u()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "edit_btn_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lpk/j;->t()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "del_type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lpk/j;->s()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "RECEIVE_DATA_CLASS_NAME"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {}, Lpk/e;->g()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {p2}, Lpk/e;->h(Lpk/j;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/16 v8, 0x1772

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    invoke-static/range {v1 .. v8}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    new-array p2, p2, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v1, "launchLocalLayer fail, Activity or RouteBean is null"

    .line 111
    .line 112
    .line 113
    aput-object v1, p2, v0

    .line 114
    .line 115
    const-string/jumbo v0, "QZoneGalleryLayerNativeLauncher"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public x(Landroid/app/Activity;Lpk/k;)V
    .locals 13

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    const-string/jumbo v4, "QZoneGalleryLayerNativeLauncher"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_b

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v5, "QZoneGalleryLayerNativeLauncher_RecentAlbum"

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x1f4

    .line 16
    .line 17
    invoke-static {v5, v6, v7}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const-string/jumbo v1, "is fast click, return"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p2}, Lpk/k;->j()Ld8/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    new-array v1, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v3, "launchRecentAlbumGalleryLayer fail, extra data is null"

    .line 43
    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p2}, Lpk/k;->m()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p2}, Lpk/k;->l()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p2}, Lpk/k;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {p2}, Lpk/k;->n()J

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lpk/c;->c()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {p2}, Lpk/c;->e()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lpk/k;->o()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    const/16 v10, 0x10

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v10, 0x32

    .line 87
    .line 88
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-le v11, v10, :cond_6

    .line 93
    .line 94
    div-int/lit8 v12, v10, 0x2

    .line 95
    .line 96
    sub-int v12, v9, v12

    .line 97
    .line 98
    if-gez v12, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v2, v12

    .line 102
    :goto_1
    add-int/2addr v10, v2

    .line 103
    if-le v10, v11, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v11, v10

    .line 107
    :goto_2
    invoke-interface {v5, v2, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sub-int/2addr v9, v2

    .line 112
    :cond_6
    invoke-static {v5}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    new-instance v6, Lcooperation/qzone/model/PhotoParam;

    .line 119
    .line 120
    invoke-direct {v6}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    iput-wide v10, v6, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string/jumbo v10, ""

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v10}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, v6, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2}, Lpk/k;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    const-class v5, Lcom/qzone/reborn/layer/fragment/QZoneRecentAlbumTimelineLayerFragment;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    const-class v5, Lcom/qzone/reborn/layer/fragment/QZoneRecentAlbumLayerFragment;

    .line 156
    .line 157
    :goto_3
    invoke-virtual {p2}, Lpk/k;->p()Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_9

    .line 165
    .line 166
    invoke-virtual {p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget v11, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 171
    .line 172
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v10, v11, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    const-string/jumbo v10, "launch new recent album layer page"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {p1, v4}, Lpk/e;->l(Landroid/app/Activity;Ljava/util/List;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_a

    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    invoke-static {v9, v4}, Lpk/e;->e(ILjava/util/List;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    new-instance v10, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, "curindex"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v11, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v11, "mode"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v11, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "photo_param"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "photo_param_list"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v3, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "picturelist"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "has_more"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {}, Lrk/h;->C()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-class v6, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 253
    .line 254
    move-object v0, p1

    .line 255
    move-object v2, v4

    .line 256
    move v3, v9

    .line 257
    move-object v4, v6

    .line 258
    move-object v6, v10

    .line 259
    invoke-static/range {v0 .. v6}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_b
    :goto_4
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 264
    .line 265
    new-array v3, v3, [Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v7, "launchRecentAlbumGalleryLayer fail, layerLaunchBean: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", activity: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    aput-object v0, v3, v2

    .line 295
    .line 296
    invoke-static {v4, v5, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public y(Landroid/app/Activity;Lpk/k;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QZoneGalleryLayerNativeLauncher"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v2, "QZoneGalleryLayerNativeLauncher_Timeline"

    .line 11
    .line 12
    .line 13
    const-wide/16 v3, 0x1f4

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    const-string/jumbo p2, "is fast click, return"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p2, v0}, Lpk/k;->s(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lpk/e;->x(Landroid/app/Activity;Lpk/k;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "launchRecentAlbumTimelineGalleryLayer fail, layerLaunchBean: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, ", activity: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    aput-object p1, v0, p2

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public z(Landroid/app/Activity;Lpk/k;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, "QZoneGalleryLayerNativeLauncher"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v5, "QZoneGalleryLayerNativeLauncher_RecentVideo"

    .line 17
    .line 18
    .line 19
    const-wide/16 v6, 0x1f4

    .line 20
    .line 21
    invoke-static {v5, v6, v7}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const-string/jumbo v1, "is fast click, return"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lpk/k;->j()Ld8/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    new-array v1, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v3, "launchRecentAlbumGalleryLayer fail, extra data is null"

    .line 47
    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lpk/k;->m()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual/range {p2 .. p2}, Lpk/c;->d()Lcooperation/qzone/model/PhotoParam;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual/range {p2 .. p2}, Lpk/k;->l()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual/range {p2 .. p2}, Lpk/k;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual/range {p2 .. p2}, Lpk/k;->n()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual/range {p2 .. p2}, Lpk/c;->c()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual/range {p2 .. p2}, Lpk/c;->e()I

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Lpk/k;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    const/16 v12, 0x10

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/16 v12, 0x32

    .line 92
    .line 93
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-le v13, v12, :cond_6

    .line 98
    .line 99
    div-int/lit8 v14, v12, 0x2

    .line 100
    .line 101
    sub-int v14, v11, v14

    .line 102
    .line 103
    if-gez v14, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v2, v14

    .line 107
    :goto_1
    add-int/2addr v12, v2

    .line 108
    if-le v12, v13, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v13, v12

    .line 112
    :goto_2
    invoke-interface {v5, v2, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sub-int/2addr v11, v2

    .line 117
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Lpk/c;->a()Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget v12, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 128
    .line 129
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2, v12, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-static {v5}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v6, :cond_8

    .line 139
    .line 140
    new-instance v6, Lcooperation/qzone/model/PhotoParam;

    .line 141
    .line 142
    invoke-direct {v6}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    iput-wide v12, v6, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 154
    .line 155
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string/jumbo v12, ""

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v12}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v6, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 167
    .line 168
    const-class v5, Lcom/qzone/reborn/layer/fragment/QZoneRecentVideoLayerFragment;

    .line 169
    .line 170
    const-string/jumbo v12, "launch new recent album layer page"

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v3, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "curindex"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "mode"

    .line 188
    .line 189
    .line 190
    const/16 v4, 0xa

    .line 191
    .line 192
    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "photo_param"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "photo_param_list"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v3, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "picturelist"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "has_more"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "key_uin"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v3, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {}, Lrk/h;->C()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lpk/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v0, v2}, Lpk/e;->l(Landroid/app/Activity;Ljava/util/List;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    invoke-static {v11, v2}, Lpk/e;->e(ILjava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v1, v0}, Lpk/c;->b(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-class v4, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    move-object v6, v12

    .line 258
    invoke-static/range {v0 .. v6}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_a
    :goto_3
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 263
    .line 264
    new-array v3, v3, [Ljava/lang/Object;

    .line 265
    .line 266
    new-instance v6, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v7, "launchRecentVideoGalleryLayer fail, layerLaunchBean: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, ", activity: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    aput-object v0, v3, v2

    .line 294
    .line 295
    invoke-static {v4, v5, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
