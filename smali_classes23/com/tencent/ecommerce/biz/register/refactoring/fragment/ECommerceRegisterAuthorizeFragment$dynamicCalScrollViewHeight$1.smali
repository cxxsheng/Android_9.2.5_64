.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Xg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Xg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->ch(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;F)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->ah(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Zg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-float/2addr v1, v3

    .line 52
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-lez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Wg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->ch(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;F)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Yg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->ah(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Zg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-float/2addr v2, v3

    .line 97
    float-to-int v2, v2

    .line 98
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Yg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->Yg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment$dynamicCalScrollViewHeight$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;->bh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAuthorizeFragment;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
