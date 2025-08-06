.class Lcom/qzone/preview/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$RecyclerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/e;


# direct methods
.method constructor <init>(Lcom/qzone/preview/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/e$a;->d:Lcom/qzone/preview/e;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/qzone/preview/e$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/qzone/preview/e$c;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->cancelAsyncLoadImage()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
