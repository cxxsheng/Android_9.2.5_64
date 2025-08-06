.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;->q5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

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
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "[PhotoAlbum]aioSendPhotos"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "mSelectPhotoListFromQQAndQzone.size() == 0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 33
    .line 34
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->W()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Z4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->X4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
