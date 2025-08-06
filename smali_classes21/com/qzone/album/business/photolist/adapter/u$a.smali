.class Lcom/qzone/album/business/photolist/adapter/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$RecyclerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/u;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/u$a;->d:Lcom/qzone/album/business/photolist/adapter/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMovedToScrapHeap(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/qzone/album/business/photolist/adapter/u$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/u$b;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/u$a;->d:Lcom/qzone/album/business/photolist/adapter/u;

    .line 13
    .line 14
    iget v1, v1, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 19
    .line 20
    aget-object v1, v1, p1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/u$a;->d:Lcom/qzone/album/business/photolist/adapter/u;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/u;->P(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
