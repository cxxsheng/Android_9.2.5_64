.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d2()Landroid/view/View$OnClickListener;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$w;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$w;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, v1, v3

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iput-wide v1, v5, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;->owner:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 29
    .line 30
    iput-wide v1, v5, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;->owner:J

    .line 31
    .line 32
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v5, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;->albumid:Ljava/lang/String;

    .line 35
    .line 36
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/16 v7, 0x146

    .line 47
    .line 48
    const/16 v8, 0xe

    .line 49
    .line 50
    const-string/jumbo v9, "13"

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    new-instance v7, Lcom/qzone/album/business/photolist/controller/ViewerModelController$w$a;

    .line 73
    .line 74
    invoke-direct {v7, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$w$a;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$w;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/base/Service/a;->F0(JILNS_MOBILE_PHOTO/ApplyJoinShareAlbum;LNS_MOBILE_PHOTO/AllowJoinShareAlbum;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
