.class public final Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;,
        Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001,\u0018\u0000 52\u00020\u00012\u00020\u0002:\u000256B\u0017\u0012\u0006\u00100\u001a\u00020/\u0012\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J0\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0014J\u0008\u0010\u0013\u001a\u00020\u0005H\u0014J\u0008\u0010\u0014\u001a\u00020\u0005H\u0014J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u000bJ\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u000bJ\u001a\u0010\u001e\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016R\u0016\u0010\u0018\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001fR\u0016\u0010 \u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001fR\u0016\u0010#\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001fR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010$R\u0016\u0010%\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\u0016\u0010&\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010!R\u0016\u0010\'\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/core/view/OnApplyWindowInsetsListener;",
        "",
        "getContentHeight",
        "",
        "removeRunnable",
        "setWindowListener",
        "calculateBottomInWindow",
        "calculateParentBottomInWindow",
        "scroll",
        "",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;",
        "listener",
        "setKeyboardListener",
        "isOpen",
        "enableOpen",
        "Landroid/view/View;",
        "v",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
        "onApplyWindowInsets",
        "Z",
        "currentBottomLocation",
        "F",
        "isDismiss",
        "isFollowDrop",
        "Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;",
        "keyboardCurrentY",
        "keyboardHeight",
        "isStartAnimation",
        "Ljava/lang/Runnable;",
        "dropRunnable",
        "Ljava/lang/Runnable;",
        "upRunnable",
        "com/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1",
        "windowInsetsAnimation",
        "Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Companion",
        "KeyboardEventListener",
        "compat-window-inset_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static TAG:Ljava/lang/String;


# instance fields
.field private currentBottomLocation:F

.field private final dropRunnable:Ljava/lang/Runnable;

.field private isDismiss:Z

.field private isFollowDrop:Z

.field private isOpen:Z

.field private isStartAnimation:Z

.field private keyboardCurrentY:F

.field private keyboardHeight:F

.field private listener:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;

.field private final upRunnable:Ljava/lang/Runnable;

.field private windowInsetsAnimation:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->Companion:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "KeyboardAdjustingView"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "attrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "rfw_keyboard_adjust_view_switch"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget-object v1, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    new-array v3, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "isOpen:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v4, v3, v5

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    iput-boolean p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen:Z

    .line 57
    .line 58
    const p1, 0x68020009

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isFollowDrop:Z

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$dropRunnable$1;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$dropRunnable$1;-><init>(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->dropRunnable:Ljava/lang/Runnable;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;-><init>(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->upRunnable:Ljava/lang/Runnable;

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;

    .line 82
    .line 83
    invoke-direct {p1, p0, v5}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;-><init>(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->windowInsetsAnimation:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;

    .line 87
    .line 88
    return-void
.end method

.method public static final synthetic access$calculateBottomInWindow(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->calculateBottomInWindow()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getContentHeight(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->getContentHeight()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getCurrentBottomLocation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->currentBottomLocation:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getKeyboardCurrentY$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardCurrentY:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getKeyboardHeight$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getListener$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->listener:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isDismiss$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isDismiss:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isStartAnimation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isStartAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$scroll(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->scroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentBottomLocation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->currentBottomLocation:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setKeyboardCurrentY$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardCurrentY:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStartAnimation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isStartAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method private final calculateBottomInWindow()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->calculateParentBottomInWindow()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    add-float/2addr v0, v1

    .line 11
    return v0
.end method

.method private final calculateParentBottomInWindow()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    instance-of v2, v1, Landroid/view/View;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v0, v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method private final getContentHeight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->calculateBottomInWindow()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    return v0
.end method

.method private final removeRunnable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->dropRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->upRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final scroll()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->currentBottomLocation:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardCurrentY:F

    .line 4
    .line 5
    cmpg-float v1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-float/2addr v0, v1

    .line 19
    sget-object v1, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "onProgress, keyboardCurrentY:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v6, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardCurrentY:F

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, ", viewCurrentY:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", rootView:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v6, "rootView"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v0, v4, v5

    .line 80
    .line 81
    invoke-static {v1, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isDismiss:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isFollowDrop:Z

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iget v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardCurrentY:F

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->currentBottomLocation:F

    .line 96
    .line 97
    cmpl-float v3, v0, v1

    .line 98
    .line 99
    if-ltz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    sub-float/2addr v0, v1

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final setWindowListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->windowInsetsAnimation:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final enableOpen(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->windowInsetsAnimation:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$windowInsetsAnimation$1;

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "insets"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->removeRunnable()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    iput p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardHeight:F

    .line 27
    .line 28
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sget-object v0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v3, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "onApplyWindowInsets, keyboardHeight:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardHeight:F

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", isVisible:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object p1, v3, v4

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardHeight:F

    .line 79
    .line 80
    const/16 v0, 0xc8

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    cmpg-float p1, p1, v0

    .line 84
    .line 85
    if-gtz p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v2, v4

    .line 89
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isDismiss:Z

    .line 90
    .line 91
    iget-boolean p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isStartAnimation:Z

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_2
    const-wide/16 v0, 0xc8

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->dropRunnable:Ljava/lang/Runnable;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->upRunnable:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object p2
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->setWindowListener()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->removeRunnable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->calculateBottomInWindow()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->currentBottomLocation:F

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->keyboardCurrentY:F

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    cmpg-float p4, p2, p3

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    cmpg-float p4, p2, p1

    .line 23
    .line 24
    if-gez p4, :cond_1

    .line 25
    .line 26
    sub-float p3, p2, p1

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setKeyboardListener(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->listener:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;

    .line 8
    .line 9
    return-void
.end method
