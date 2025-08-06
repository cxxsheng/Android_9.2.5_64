.class public final Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1",
        "Landroidx/core/view/WindowInsetsAnimationCompat$Callback;",
        "onEnd",
        "",
        "animation",
        "Landroidx/core/view/WindowInsetsAnimationCompat;",
        "onProgress",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
        "runningAnimations",
        "",
        "onStart",
        "Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;",
        "bounds",
        "compat-window-inset_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 1
    .param p1    # Landroidx/core/view/WindowInsetsAnimationCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$setStartAnimation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3
    .param p1    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/util/List<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;)",
            "Landroidx/core/view/WindowInsetsCompat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "insets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "runningAnimations"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "rootView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    sub-float/2addr v1, p2

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$setKeyboardCurrentY$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$scroll(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getListener$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v0, p2}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;->onProcess(F)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p1
.end method

.method public onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 5
    .param p1    # Landroidx/core/view/WindowInsetsAnimationCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bounds"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$setStartAnimation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$isDismiss$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getListener$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;->onDrop()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getListener$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getKeyboardHeight$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v0, v2}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;->onShow(F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$calculateBottomInWindow(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$setCurrentBottomLocation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;F)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getTAG$cp()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "onStart:isDrop:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$isDismiss$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x0

    .line 98
    aput-object v3, v1, v4

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "super.onStart(animation, bounds)"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method
