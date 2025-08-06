.class Lcom/qzone/album/business/photolist/adapter/aa$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/aa;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa$a;->d:Lcom/qzone/album/business/photolist/adapter/aa;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Lcom/qzone/album/business/photolist/adapter/aa$d;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/aa$d;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/aa$d;->b:Lcom/qzone/component/cache/database/a;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/aa$a;->d:Lcom/qzone/album/business/photolist/adapter/aa;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/aa;->a(Lcom/qzone/album/business/photolist/adapter/aa;)Lcom/qzone/album/business/photolist/adapter/aa$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/aa$a;->d:Lcom/qzone/album/business/photolist/adapter/aa;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/aa;->a(Lcom/qzone/album/business/photolist/adapter/aa;)Lcom/qzone/album/business/photolist/adapter/aa$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/aa$a;->d:Lcom/qzone/album/business/photolist/adapter/aa;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/aa;->m:Ljava/util/List;

    .line 42
    .line 43
    check-cast v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/aa$d;->b:Lcom/qzone/component/cache/database/a;

    .line 46
    .line 47
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 48
    .line 49
    iget v0, v0, Ll4/a;->index:I

    .line 50
    .line 51
    invoke-interface {v1, p1, v2, v0}, Lcom/qzone/album/business/photolist/adapter/aa$b;->a(Landroid/view/View;Ljava/util/ArrayList;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa$a;->d:Lcom/qzone/album/business/photolist/adapter/aa;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/aa;->K:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/adapter/a$f;->onClick(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
