.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$f;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$f;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$f;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->a0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v1, v2, v3, v3}, Lcooperation/qzone/QZoneHelper;->forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "7"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "326"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
