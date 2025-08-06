.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q4()V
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ac;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ac;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/d;->L(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0x146

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const-string/jumbo v5, "46"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
