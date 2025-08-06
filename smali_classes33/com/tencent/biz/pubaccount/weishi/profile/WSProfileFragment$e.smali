.class Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/ui/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->jh()Lcom/tencent/biz/pubaccount/weishi/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lz00/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lz00/b;->q(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lz00/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lz00/b;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Rg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ug(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
