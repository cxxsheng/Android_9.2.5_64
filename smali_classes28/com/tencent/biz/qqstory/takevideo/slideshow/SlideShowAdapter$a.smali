.class Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->u(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

.field final synthetic e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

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
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->q(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->q(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->m:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/e;->i(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
