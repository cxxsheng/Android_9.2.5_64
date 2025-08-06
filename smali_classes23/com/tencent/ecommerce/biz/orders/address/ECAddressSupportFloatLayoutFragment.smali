.class public abstract Lcom/tencent/ecommerce/biz/orders/address/ECAddressSupportFloatLayoutFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressSupportFloatLayoutFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View;",
        "contentView",
        "",
        "floatLayoutHeightDp",
        "Lkotlin/Function0;",
        "",
        "closeCallback",
        "Vg",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Vg(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "scroll_to_top"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "disallow_pulling"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-float/2addr v2, p2

    .line 55
    float-to-int p2, v2

    .line 56
    const-string/jumbo v2, "scroll_margin_top"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v3, p2, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressSupportFloatLayoutFragment$a;

    .line 75
    .line 76
    invoke-direct {p1, p3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressSupportFloatLayoutFragment$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->setFloatEventListener(Lcom/tencent/ecommerce/base/ui/c;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressSupportFloatLayoutFragment$b;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressSupportFloatLayoutFragment$b;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->setContentScrollListener(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x6

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v4, p0

    .line 95
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->D(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
