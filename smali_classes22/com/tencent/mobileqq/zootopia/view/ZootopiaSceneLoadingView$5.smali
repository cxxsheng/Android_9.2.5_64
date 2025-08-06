.class Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->l(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 32
    .line 33
    const v2, 0x7706000b

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 42
    .line 43
    const v2, 0x7706000a

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->l(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 62
    .line 63
    const v3, 0x7706000c

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 72
    .line 73
    const v3, 0x77060009

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_1
    add-int/2addr v1, v2

    .line 81
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 82
    .line 83
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;->d:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method
