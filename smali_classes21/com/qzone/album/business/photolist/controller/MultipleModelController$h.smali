.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$h;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$h;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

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
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$h;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->t1()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->U4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$h;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->e5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$h;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q3(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
