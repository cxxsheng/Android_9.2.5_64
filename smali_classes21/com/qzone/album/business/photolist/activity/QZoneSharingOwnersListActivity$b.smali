.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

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
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->yh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/tencent/widget/ActionSheet;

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
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 26
    .line 27
    const/16 v0, 0xc

    .line 28
    .line 29
    if-ne p2, v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x146

    .line 36
    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    const-string/jumbo v4, "4"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->y(Landroid/content/Context;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Bh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->zh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Ah(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0x17

    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Bh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->zh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Ah(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v5, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static/range {v0 .. v5}, Lcom/qzone/business/share/ShareUtils;->p(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_1

    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 158
    .line 159
    const/16 p2, 0xb

    .line 160
    .line 161
    if-ne p1, p2, :cond_2

    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 168
    .line 169
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const/4 v0, -0x1

    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/album/env/common/a;->z(Landroid/app/Activity;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 191
    .line 192
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    sub-int/2addr p1, p2

    .line 201
    if-gtz p1, :cond_3

    .line 202
    .line 203
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "ReachMaxLimit"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "\u76f8\u518c\u5171\u4eab\u4eba\u5df2\u8fbe\u4e0a\u9650"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "QZoneTextSetting"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const/4 v0, 0x4

    .line 225
    invoke-virtual {p2, p1, v0}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v3, 0x1

    .line 240
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 251
    .line 252
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    sub-int v4, p1, p2

    .line 261
    .line 262
    const/4 v5, -0x1

    .line 263
    const/16 v6, 0xc

    .line 264
    .line 265
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersList()Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const/4 v8, 0x0

    .line 276
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/album/env/common/a;->y(Landroid/app/Activity;IIIILjava/util/ArrayList;Z)V

    .line 277
    .line 278
    .line 279
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 286
    .line 287
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->yh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/tencent/widget/ActionSheet;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0xcc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
