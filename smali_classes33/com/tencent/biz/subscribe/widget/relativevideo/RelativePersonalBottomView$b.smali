.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroid/widget/RadioGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroid/widget/RadioGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroid/widget/RadioGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-le v0, p1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->Ag(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
