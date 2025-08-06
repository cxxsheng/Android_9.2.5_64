.class Lcom/qzone/album/business/photolist/adapter/z$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/z;->g(Lcom/qzone/album/business/photolist/adapter/z$g;ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/adapter/z;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/z;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/z$d;->e:Lcom/qzone/album/business/photolist/adapter/z;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/z$d;->d:I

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$d;->e:Lcom/qzone/album/business/photolist/adapter/z;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/z;->a(Lcom/qzone/album/business/photolist/adapter/z;)Lcom/qzone/album/business/photolist/adapter/z$e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$d;->e:Lcom/qzone/album/business/photolist/adapter/z;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/z;->a(Lcom/qzone/album/business/photolist/adapter/z;)Lcom/qzone/album/business/photolist/adapter/z$e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/z$d;->e:Lcom/qzone/album/business/photolist/adapter/z;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/z;->c(Lcom/qzone/album/business/photolist/adapter/z;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/z$d;->d:I

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/qzone/album/business/photolist/adapter/z$e;->b(Ljava/util/ArrayList;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
