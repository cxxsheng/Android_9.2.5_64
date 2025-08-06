.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c",
        "Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;",
        "",
        "onOpenPayViewFail",
        "onOpenPayViewSuccess",
        "onPaySuccess",
        "",
        "code",
        "onPayError",
        "onPayViewClose",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenPayViewFail()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpenPayViewSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPayError(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPaySuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPayViewClose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->o(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->q(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->n(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "hostActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 34
    .line 35
    new-instance v3, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->x(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;Landroid/widget/FrameLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->p(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Landroid/widget/FrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v1

    .line 55
    :goto_0
    const/4 v4, -0x2

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    :goto_1
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->p(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Landroid/widget/FrameLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    :goto_2
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->r(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->k(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->k(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$c;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->w(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
