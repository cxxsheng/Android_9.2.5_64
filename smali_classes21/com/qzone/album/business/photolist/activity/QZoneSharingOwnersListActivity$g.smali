.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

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
    .locals 12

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
    new-instance v5, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 9
    .line 10
    invoke-direct {v5}, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 34
    .line 35
    iput-wide v0, v5, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;->owner:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 45
    .line 46
    iput-wide v0, v5, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;->owner:J

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v5, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;->albumid:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    const-string/jumbo v2, "14"

    .line 69
    .line 70
    .line 71
    const/16 v3, 0xe

    .line 72
    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    :goto_1
    move-object v9, v2

    .line 76
    move v8, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    if-ne v0, v1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    if-ne v0, v1, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v3, 0x0

    .line 118
    const-string/jumbo v2, ""

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/16 v7, 0x146

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->rh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    const/4 v4, 0x1

    .line 144
    const/4 v6, 0x0

    .line 145
    new-instance v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g$a;

    .line 146
    .line 147
    invoke-direct {v7, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g$a;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/base/Service/a;->F0(JILNS_MOBILE_PHOTO/ApplyJoinShareAlbum;LNS_MOBILE_PHOTO/AllowJoinShareAlbum;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
