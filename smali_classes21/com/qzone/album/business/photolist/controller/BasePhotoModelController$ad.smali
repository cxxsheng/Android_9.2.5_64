.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ad"
.end annotation


# instance fields
.field private d:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

.field private e:J

.field final synthetic f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/LoveAlbumTimeEvent;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->d:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->d:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o2:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 21
    .line 22
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->d:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/16 v7, 0xf

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v7}, Ln4/a;->c(Landroid/app/Activity;Lcom/qzone/album/data/model/LoveAlbumTimeEvent;JI)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "368"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "30"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
