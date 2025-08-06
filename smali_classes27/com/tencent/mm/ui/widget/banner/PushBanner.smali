.class public final Lcom/tencent/mm/ui/widget/banner/PushBanner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/banner/PushBanner$Companion;,
        Lcom/tencent/mm/ui/widget/banner/PushBanner$WindowManagerProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 L2\u00020\u0001:\u0002LMB\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bJ\u0012\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016R$\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u0007\u0010\u001aR$\u0010#\u001a\u0004\u0018\u00010\u001c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010)\u001a\u0004\u0018\u00010$8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010%\u001a\u0004\u0008\u0003\u0010&\"\u0004\u0008\'\u0010(R$\u0010-\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u001e\u001a\u0004\u0008+\u0010 \"\u0004\u0008,\u0010\"R\u0016\u0010/\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010.R\"\u00103\u001a\u00020\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00100\u001a\u0004\u0008\u001d\u00101\"\u0004\u0008\u0007\u00102R\u0016\u00104\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00100R\u0016\u00107\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R$\u0010<\u001a\u0004\u0018\u00010\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008\u0007\u0010:\"\u0004\u0008\u0007\u0010;R$\u0010C\u001a\u0004\u0018\u00010=8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008*\u0010@\"\u0004\u0008A\u0010BR\u001a\u0010I\u001a\u00020D8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/banner/PushBanner;",
        "",
        "Landroid/view/MotionEvent;",
        "e",
        "Landroid/view/WindowManager$LayoutParams;",
        "lp",
        "",
        "a",
        "",
        "y",
        "",
        "Landroid/content/Context;",
        "context",
        "showBanner",
        "",
        "quickHide",
        "dismissBanner",
        "isShowing",
        "getLayoutId",
        "g",
        "Landroid/animation/Animator;",
        "onDisappearAnimator",
        "Landroid/view/ViewManager;",
        "Landroid/view/ViewManager;",
        "f",
        "()Landroid/view/ViewManager;",
        "(Landroid/view/ViewManager;)V",
        "windowManager",
        "Landroid/view/View;",
        "b",
        "Landroid/view/View;",
        "c",
        "()Landroid/view/View;",
        "setFloatView",
        "(Landroid/view/View;)V",
        "floatView",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "()Landroid/view/ViewGroup;",
        "setRootView",
        "(Landroid/view/ViewGroup;)V",
        "rootView",
        "d",
        "getCustomView",
        "setCustomView",
        "customView",
        "Z",
        "fling",
        "I",
        "()I",
        "(I)V",
        "cardHeight",
        "viewDownY",
        "h",
        "F",
        "fingerDownY",
        "i",
        "Landroid/animation/Animator;",
        "()Landroid/animation/Animator;",
        "(Landroid/animation/Animator;)V",
        "animator",
        "Landroid/view/GestureDetector;",
        "j",
        "Landroid/view/GestureDetector;",
        "()Landroid/view/GestureDetector;",
        "setFloatWindowGestureDetector",
        "(Landroid/view/GestureDetector;)V",
        "floatWindowGestureDetector",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "k",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "getGestureDetectorListener",
        "()Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "gestureDetectorListener",
        "<init>",
        "()V",
        "Companion",
        "WindowManagerProxy",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mm/ui/widget/banner/PushBanner$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/ViewManager;

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:I

.field public g:I

.field public h:F

.field public i:Landroid/animation/Animator;

.field public j:Landroid/view/GestureDetector;

.field public final k:Landroid/view/GestureDetector$SimpleOnGestureListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/banner/PushBanner$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/banner/PushBanner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->Companion:Lcom/tencent/mm/ui/widget/banner/PushBanner$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;-><init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->k:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getFingerDownY$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFling$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRealY(Lcom/tencent/mm/ui/widget/banner/PushBanner;F)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getViewDownY$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onDown(Lcom/tencent/mm/ui/widget/banner/PushBanner;Landroid/view/MotionEvent;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(Landroid/view/MotionEvent;Landroid/view/WindowManager$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onDragFinish(Lcom/tencent/mm/ui/widget/banner/PushBanner;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFling$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic dismissBanner$default(Lcom/tencent/mm/ui/widget/banner/PushBanner;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->dismissBanner(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    .line 18
    iget v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->g:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->h:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    add-int/2addr v0, p1

    return v0
.end method

.method public final a()Landroid/animation/Animator;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->i:Landroid/animation/Animator;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->f:I

    return-void
.end method

.method public final a(Landroid/animation/Animator;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->i:Landroid/animation/Animator;

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 5

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(F)I

    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDragFinish: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "PushBanner"

    invoke-static {v4, v1, v3}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->e:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(F)I

    move-result v1

    iget v3, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->g:I

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(F)I

    move-result p1

    aput p1, v1, v2

    iget p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->g:I

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 13
    new-instance v2, Lcom/tencent/mm/ui/widget/banner/PushBanner$onDragFinish$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mm/ui/widget/banner/PushBanner$onDragFinish$1$1$1;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    new-instance v0, Lcom/tencent/mm/ui/widget/banner/PushBanner$onDragFinish$1$1$2;

    invoke-direct {v0, v1, p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner$onDragFinish$1$1$2;-><init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    const-wide/16 v0, 0x12c

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 17
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->e:Z

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "PushBanner"

    const-string/jumbo v2, "onDown: "

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->h:F

    .line 7
    iget p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->g:I

    return-void
.end method

.method public final a(Landroid/view/ViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a:Landroid/view/ViewManager;

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/view/GestureDetector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->j:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object v0
.end method

.method public dismissBanner(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->d:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->c:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->d:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a:Landroid/view/ViewManager;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a:Landroid/view/ViewManager;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->i:Landroid/animation/Animator;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->onDisappearAnimator()Landroid/animation/Animator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;-><init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0xc8

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->i:Landroid/animation/Animator;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroid/view/ViewManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a:Landroid/view/ViewManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "PushBanner"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "initView: "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mm/ui/widget/banner/PushBanner$initView$1$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner$initView$1$1;-><init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0d78

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    return v2
.end method

.method public onDisappearAnimator()Landroid/animation/Animator;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->f:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mm/ui/widget/banner/PushBanner$onDisappearAnimator$1$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner$onDisappearAnimator$1$1;-><init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ofInt(0, -cardHeight).ap\u2026        start()\n        }"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final showBanner(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a:Landroid/view/ViewManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mm/ui/widget/banner/PushBanner$WindowManagerProxy;

    .line 12
    .line 13
    const-string/jumbo v1, "window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/view/WindowManager;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/banner/PushBanner$WindowManagerProxy;-><init>(Landroid/view/WindowManager;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a:Landroid/view/ViewManager;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Landroid/view/GestureDetector;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->k:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 41
    .line 42
    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->j:Landroid/view/GestureDetector;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->getLayoutId()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const v2, 0x7f0a3297

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_1
    check-cast v3, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->c:Landroid/view/ViewGroup;

    .line 74
    .line 75
    :cond_2
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 78
    .line 79
    .line 80
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v3, 0x1a

    .line 83
    .line 84
    if-lt v2, v3, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x7f6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 v2, 0x7d2

    .line 90
    .line 91
    :goto_0
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 92
    .line 93
    const v2, 0x280228

    .line 94
    .line 95
    .line 96
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 97
    .line 98
    const/4 v2, -0x3

    .line 99
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v2, 0x31

    .line 108
    .line 109
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 110
    .line 111
    const/4 v2, -0x1

    .line 112
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 113
    .line 114
    const/4 v2, -0x2

    .line 115
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->c:Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    const/high16 v3, 0x41200000    # 10.0f

    .line 122
    .line 123
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/fp/a;->a(Landroid/content/Context;F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->d:Landroid/view/View;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    const-string/jumbo v3, "parent"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Landroid/view/ViewGroup;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->d:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->d:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->g()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b:Landroid/view/View;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a:Landroid/view/ViewManager;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-interface {v2, p1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    new-instance v0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;

    .line 178
    .line 179
    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;-><init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    new-instance p1, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$handler$1;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$handler$1;-><init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v2, 0x1f40

    .line 191
    .line 192
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method
