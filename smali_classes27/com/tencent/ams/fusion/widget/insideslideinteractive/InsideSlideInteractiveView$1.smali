.class Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->setGestureHotArea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$000(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 96
    .line 97
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;->access$000(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveView;)Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
