.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;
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
    name = "aa"
.end annotation


# instance fields
.field private d:Lcom/qzone/album/data/model/PhotoPoiArea;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoPoiArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 21
    .line 22
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v1}, Ln4/a;->b(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoPoiArea;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "368"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "30"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
