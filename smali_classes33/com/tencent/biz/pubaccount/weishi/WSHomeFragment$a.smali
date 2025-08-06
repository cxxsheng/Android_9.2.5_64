.class Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/home/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->lh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvy/a;)V
    .locals 2
    .param p1    # Lvy/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Rg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Pg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lvy/a;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lvy/a;)V
    .locals 1
    .param p1    # Lvy/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lvy/a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/a;->b0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
