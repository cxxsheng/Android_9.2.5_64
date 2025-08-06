.class Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->hh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->e:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->e:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Xg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/main/b;->getIntentFeed()LUserGrowth/stSimpleMetaFeed;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Vg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;LUserGrowth/stSimpleMetaFeed;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->e:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Sg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->e:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Pg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;->e:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Landroid/graphics/RectF;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;->h(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0
.end method
