.class Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l(ILjava/util/HashMap;)Landroid/widget/RelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$b;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$b;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;->g(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
