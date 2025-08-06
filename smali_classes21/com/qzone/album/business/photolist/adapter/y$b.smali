.class Lcom/qzone/album/business/photolist/adapter/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y$b;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/y$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y$b;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/y;->a(Lcom/qzone/album/business/photolist/adapter/y;)Lcom/qzone/album/business/photolist/adapter/y$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y$b;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/y;->a(Lcom/qzone/album/business/photolist/adapter/y;)Lcom/qzone/album/business/photolist/adapter/y$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/y$b;->d:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/qzone/album/business/photolist/adapter/y$f;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
