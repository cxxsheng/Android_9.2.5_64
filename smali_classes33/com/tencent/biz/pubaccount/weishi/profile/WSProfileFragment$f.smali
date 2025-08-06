.class Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->qh()V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$f;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/view/tab/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->e()Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->e()Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->d()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$f;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ug(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/view/tab/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
