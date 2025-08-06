.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->xh()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-double v1, v1

    .line 8
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    double-to-float v1, v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->kh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;F)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->fh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q(Landroid/app/Activity;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->dh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    invoke-virtual {v0, v4}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-float/2addr v0, v1

    .line 61
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v2

    .line 66
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->dh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)Landroid/widget/FrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$setFailUIContent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->hh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
