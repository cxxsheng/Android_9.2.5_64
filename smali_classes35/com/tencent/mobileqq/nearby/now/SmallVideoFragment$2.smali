.class Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Eg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$2;->this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$2;->this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$2;->this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$2;->this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->scrollToComment()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
