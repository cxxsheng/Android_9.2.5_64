.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;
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
    name = "ah"
.end annotation


# instance fields
.field private d:Lcom/qzone/album/data/model/PhotoCacheData;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    new-instance v0, Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/reborn/route/QZoneUserHomeBean;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 14
    .line 15
    iget-wide v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setUin(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lfo/j;->w(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneUserHomeBean;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v4, 0x146

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    const-string/jumbo v6, "8"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
