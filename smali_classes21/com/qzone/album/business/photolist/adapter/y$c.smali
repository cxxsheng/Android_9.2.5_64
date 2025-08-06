.class Lcom/qzone/album/business/photolist/adapter/y$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/y;->e(Lcom/qzone/album/business/photolist/adapter/y$h;Lcooperation/qzone/model/BusinessAlbumInfo;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/adapter/y;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/y;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y$c;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/y$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y$c;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/y;->c(Lcom/qzone/album/business/photolist/adapter/y;)Lcom/qzone/album/business/photolist/adapter/y$g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y$c;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/y;->c(Lcom/qzone/album/business/photolist/adapter/y;)Lcom/qzone/album/business/photolist/adapter/y$g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/y$c;->d:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/y$c;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qzone/album/business/photolist/adapter/y;->d(Lcom/qzone/album/business/photolist/adapter/y;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/qzone/album/business/photolist/adapter/y$g;->a(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method
