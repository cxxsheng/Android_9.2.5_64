.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 12
    .line 13
    const/16 p2, 0xc

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 21
    .line 22
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->y(Landroid/content/Context;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/qzone/album/data/model/PublicShareCacheData;->h5url:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->cover:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/qzone/album/data/model/PublicShareCacheData;->desc:Ljava/lang/String;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    move-object v4, v0

    .line 65
    move-object v5, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    move-object v4, p1

    .line 69
    move-object v5, v4

    .line 70
    move-object v6, v5

    .line 71
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    new-instance p1, Lcom/qzone/business/share/ShareUtils$e;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v6, p1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    iput v0, p1, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 92
    .line 93
    iput-object v4, p1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, "1103584836"

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput v0, p1, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 102
    .line 103
    iput-object v5, p1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-boolean v0, p1, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id_invate:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->view_id_invate:Ljava/lang/String;

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/business/share/ShareUtils$e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v0, p1, v1}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 132
    .line 133
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 134
    .line 135
    if-ne p1, p2, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v1, 0x146

    .line 142
    .line 143
    const/16 v2, 0xe

    .line 144
    .line 145
    const-string/jumbo v3, "10"

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 158
    .line 159
    if-nez p1, :cond_1

    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 163
    .line 164
    const/16 v1, 0xb

    .line 165
    .line 166
    if-ne v0, v1, :cond_2

    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 175
    .line 176
    const/4 v1, -0x1

    .line 177
    const/16 v2, 0xe

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/album/env/common/a;->z(Landroid/app/Activity;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sub-int/2addr p1, v0

    .line 196
    if-gtz p1, :cond_3

    .line 197
    .line 198
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo v0, "ReachMaxLimit"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "\u76f8\u518c\u5171\u4eab\u4eba\u5df2\u8fbe\u4e0a\u9650"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "QZoneTextSetting"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/4 v1, 0x4

    .line 220
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 229
    .line 230
    iget-object v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-int v5, p1, v0

    .line 248
    .line 249
    const/4 v6, -0x1

    .line 250
    const/16 v7, 0xc

    .line 251
    .line 252
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersList()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/album/env/common/a;->y(Landroid/app/Activity;IIIILjava/util/ArrayList;Z)V

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 265
    .line 266
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 267
    .line 268
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 269
    .line 270
    if-ne p1, p2, :cond_4

    .line 271
    .line 272
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v1, 0x146

    .line 277
    .line 278
    const/16 v2, 0xe

    .line 279
    .line 280
    const-string/jumbo v3, "9"

    .line 281
    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 289
    .line 290
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/widget/ActionSheet;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p2, p1}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0xcc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
