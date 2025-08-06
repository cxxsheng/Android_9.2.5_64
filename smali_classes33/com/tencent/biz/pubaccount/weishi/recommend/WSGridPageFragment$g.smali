.class Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java][onGlobalLayout] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ug(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->k1()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->o8(ZZ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->ah(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
