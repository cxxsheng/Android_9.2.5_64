.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;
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
    name = "ae"
.end annotation


# instance fields
.field private d:Lcom/qzone/album/data/model/PhotoCacheData;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const/4 v7, 0x6

    .line 40
    invoke-virtual/range {v2 .. v7}, Ln4/a;->d(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoCacheData;JI)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "7"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "368"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
