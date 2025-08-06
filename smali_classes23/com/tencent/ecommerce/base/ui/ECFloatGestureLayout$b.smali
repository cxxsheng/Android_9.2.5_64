.class final Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V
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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u000e"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "onLayoutChange"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of p2, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p3, p4}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q(Landroid/app/Activity;)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-static {p3, p4}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->q(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V

    .line 36
    .line 37
    .line 38
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 39
    .line 40
    iget-object p4, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 41
    .line 42
    invoke-static {p4}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->j(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eq p3, p4, :cond_1

    .line 47
    .line 48
    const/16 p3, 0x50

    .line 49
    .line 50
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 53
    .line 54
    invoke-static {p3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->j(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
