.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;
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

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    new-instance v0, LNS_MOBILE_PHOTO/AllowJoinShareAlbumData;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/AllowJoinShareAlbumData;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, LNS_MOBILE_PHOTO/AllowJoinShareAlbumData;->albumid:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;->d:J

    .line 26
    .line 27
    iput-wide v1, v0, LNS_MOBILE_PHOTO/AllowJoinShareAlbumData;->joiner:J

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, LNS_MOBILE_PHOTO/AllowJoinShareAlbumData;->owner:J

    .line 38
    .line 39
    new-instance v8, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 40
    .line 41
    invoke-direct {v8}, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v8, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;->data:[B

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    iput v0, v8, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;->source:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 62
    .line 63
    const/16 v1, 0xc

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x146

    .line 72
    .line 73
    const/16 v4, 0xe

    .line 74
    .line 75
    const-string/jumbo v5, "16"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const/4 v6, 0x2

    .line 96
    const/4 v7, 0x0

    .line 97
    new-instance v9, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b$a;

    .line 98
    .line 99
    invoke-direct {v9, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b$a;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/album/base/Service/a;->F0(JILNS_MOBILE_PHOTO/ApplyJoinShareAlbum;LNS_MOBILE_PHOTO/AllowJoinShareAlbum;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
