.class final Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->w(Landroid/view/View;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "ECFloatGestureLayout"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "has add bottomView"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/16 v1, 0x50

    .line 49
    .line 50
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q(Landroid/app/Activity;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
