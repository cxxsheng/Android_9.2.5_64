.class Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->ch(Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "2"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->bh(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->u0(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->bh(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v1, v0}, La20/b;->d(ZLjava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
