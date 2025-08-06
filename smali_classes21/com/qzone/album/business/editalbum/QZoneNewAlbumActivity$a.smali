.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Vi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Jh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v6, v4, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 67
    .line 68
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v7, v4, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget v9, v4, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 105
    .line 106
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v10, v4, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 117
    .line 118
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget v11, v4, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 129
    .line 130
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v12, v4, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 141
    .line 142
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget v14, v4, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 153
    .line 154
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 155
    .line 156
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget v15, v4, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 165
    .line 166
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 195
    .line 196
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-boolean v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 205
    .line 206
    move/from16 v18, v4

    .line 207
    .line 208
    invoke-static/range {v5 .. v18}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v5, 0x2

    .line 213
    invoke-static {v2, v4, v5}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string/jumbo v4, "key_single_model_no_need_big_img"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 234
    .line 235
    if-eqz v3, :cond_0

    .line 236
    .line 237
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 238
    .line 239
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 248
    .line 249
    check-cast v3, Ljava/util/HashMap;

    .line 250
    .line 251
    const-string/jumbo v4, "key_album_sorting_model_busi_param"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    :cond_0
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    invoke-virtual {v3, v2, v4}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 261
    .line 262
    .line 263
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
