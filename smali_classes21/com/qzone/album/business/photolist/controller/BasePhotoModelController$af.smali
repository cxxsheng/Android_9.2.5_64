.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;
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
    name = "af"
.end annotation


# instance fields
.field private d:Lcom/qzone/album/data/model/PhotoPoiArea;

.field private e:Z

.field final synthetic f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoPoiArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->e:Z

    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoPoiArea;Z)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 6
    iput-boolean p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->e:Z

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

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
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ln4/a;->c0(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoPoiArea;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string/jumbo v1, "0"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v1, "1"

    .line 58
    .line 59
    .line 60
    :goto_0
    const-string/jumbo v2, "368"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "4"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
