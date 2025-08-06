.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;JLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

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
    iget-object v2, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v5, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 39
    .line 40
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v6, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v8, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 71
    .line 72
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v9, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 81
    .line 82
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v10, v3, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 91
    .line 92
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v11, v3, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 101
    .line 102
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v13, v3, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 111
    .line 112
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget v14, v3, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 121
    .line 122
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 123
    .line 124
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-boolean v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 155
    .line 156
    move/from16 v17, v3

    .line 157
    .line 158
    invoke-static/range {v4 .. v17}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x3

    .line 163
    invoke-static {v2, v3, v4}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string/jumbo v3, "key_get_sharer_photo_list"

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "key_get_sharer_photo_list_uin"

    .line 175
    .line 176
    .line 177
    iget-wide v4, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->d:J

    .line 178
    .line 179
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "key_get_sharer_photo_list_nick"

    .line 183
    .line 184
    .line 185
    iget-object v4, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "key_get_sharer_photo_list_count"

    .line 191
    .line 192
    .line 193
    iget-wide v4, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->f:J

    .line 194
    .line 195
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;->h:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 201
    .line 202
    const/16 v4, 0x15

    .line 203
    .line 204
    invoke-virtual {v3, v2, v4}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/16 v6, 0x146

    .line 212
    .line 213
    const/16 v7, 0xe

    .line 214
    .line 215
    const-string/jumbo v8, "5"

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
