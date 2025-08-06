.class public final Lcom/tencent/mobileqq/activity/about/modelviewer/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/about/modelviewer/o$c;,
        Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 |2\u00020\u0001:\u0002}~B\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u0013\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008z\u0010{J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0006\u0010\u0011\u001a\u00020\u0002J\u0006\u0010\u0012\u001a\u00020\u0002J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0017R\u0014\u0010\u001b\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR$\u0010\'\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010/\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u00107\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00088\u00105R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010?\u001a\u00020:8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R&\u0010C\u001a\u0012\u0012\u0004\u0012\u00020:0@j\u0008\u0012\u0004\u0012\u00020:`A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010ER$\u0010M\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001aR\u0018\u0010W\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010VR\"\u0010\\\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010O\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R*\u0010b\u001a\u00020]2\u0006\u0010^\u001a\u00020]8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u000f\u001a\u0004\u0008_\u0010`\"\u0004\u0008N\u0010aR*\u0010c\u001a\u00020]2\u0006\u0010^\u001a\u00020]8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000f\u001a\u0004\u0008\u0014\u0010`\"\u0004\u0008<\u0010aR\u0017\u0010i\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u0017\u0010n\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR\u0014\u0010o\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010kR\"\u0010w\u001a\u00020p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\"\u0010y\u001a\u00020p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010r\u001a\u0004\u0008;\u0010t\"\u0004\u0008x\u0010v\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/about/modelviewer/o;",
        "Landroid/view/View$OnTouchListener;",
        "",
        "T",
        "O",
        "R",
        "W",
        "E",
        "t",
        "N",
        "",
        "time",
        "G",
        "Ljava/lang/Runnable;",
        "runnable",
        "F",
        "r",
        "V",
        "q",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "d",
        "Landroid/view/View;",
        "view",
        "Lcom/google/android/filament/utils/Manipulator;",
        "e",
        "Lcom/google/android/filament/utils/Manipulator;",
        "manipulator",
        "Landroid/view/GestureDetector;",
        "f",
        "Landroid/view/GestureDetector;",
        "getGestureDetector",
        "()Landroid/view/GestureDetector;",
        "setGestureDetector",
        "(Landroid/view/GestureDetector;)V",
        "gestureDetector",
        "Landroid/animation/ValueAnimator;",
        "h",
        "Landroid/animation/ValueAnimator;",
        "x",
        "()Landroid/animation/ValueAnimator;",
        "K",
        "(Landroid/animation/ValueAnimator;)V",
        "backAnimation",
        "Landroid/animation/AnimatorSet;",
        "i",
        "Landroid/animation/AnimatorSet;",
        "w",
        "()Landroid/animation/AnimatorSet;",
        "J",
        "(Landroid/animation/AnimatorSet;)V",
        "animatorSet",
        "m",
        "idleDelay",
        "",
        "C",
        "I",
        "animationPointer",
        "D",
        "animationsCount",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "animationIndexes",
        "Landroid/view/VelocityTracker;",
        "Landroid/view/VelocityTracker;",
        "velocityTracker",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;",
        "y",
        "()Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;",
        "L",
        "(Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;)V",
        "callback",
        "H",
        "Z",
        "firstEnter",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mUIHandler",
        "springAnimationView",
        "Landroidx/dynamicanimation/animation/SpringAnimation;",
        "Landroidx/dynamicanimation/animation/SpringAnimation;",
        "reboundAnimation",
        "getTouched",
        "()Z",
        "M",
        "(Z)V",
        "touched",
        "",
        "value",
        "u",
        "()F",
        "(F)V",
        "angleX",
        "angleY",
        "Ljava/security/SecureRandom;",
        "P",
        "Ljava/security/SecureRandom;",
        "A",
        "()Ljava/security/SecureRandom;",
        "random",
        "Q",
        "Ljava/lang/Runnable;",
        "z",
        "()Ljava/lang/Runnable;",
        "idleAnimation",
        "firstEnterAnimation",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "S",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "B",
        "()Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "setXUpdater",
        "(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V",
        "xUpdater",
        "setYUpdater",
        "yUpdater",
        "<init>",
        "(Landroid/view/View;Lcom/google/android/filament/utils/Manipulator;)V",
        "U",
        "b",
        "c",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final U:Lcom/tencent/mobileqq/activity/about/modelviewer/o$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final D:I

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private final I:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroidx/dynamicanimation/animation/SpringAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:F

.field private N:F

.field private final P:Ljava/security/SecureRandom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/google/android/filament/utils/Manipulator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x712f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o$c;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->U:Lcom/tencent/mobileqq/activity/about/modelviewer/o$c;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/google/android/filament/utils/Manipulator;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/utils/Manipulator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "manipulator"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->d:Landroid/view/View;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->e:Lcom/google/android/filament/utils/Manipulator;

    .line 34
    .line 35
    const-wide/16 v2, 0x7d0

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->m:J

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->D:I

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->E:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H:Z

    .line 50
    .line 51
    new-instance v2, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v2, Ljava/security/SecureRandom;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->P:Ljava/security/SecureRandom;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/activity/about/modelviewer/h;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/h;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->Q:Ljava/lang/Runnable;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/activity/about/modelviewer/i;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/i;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->R:Ljava/lang/Runnable;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p2, v2, v2, v2}, Lcom/google/android/filament/utils/Manipulator;->h(IIZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Landroid/view/GestureDetector;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v3, Lcom/tencent/mobileqq/activity/about/modelviewer/o$a;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$a;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->f:Landroid/view/GestureDetector;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    if-ge v2, v0, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->E:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->E:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/tencent/mobileqq/activity/about/modelviewer/j;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/j;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/activity/about/modelviewer/k;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/k;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->T:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 144
    .line 145
    return-void
.end method

.method private static final D(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->m:J

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->W()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private final E()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->P:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v0, -0x1e5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e5

    .line 27
    .line 28
    :goto_0
    new-array v2, v1, [F

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N:F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput v3, v2, v4

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    const/4 v3, 0x1

    .line 37
    aput v0, v2, v3

    .line 38
    .line 39
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v5, 0xbb8

    .line 49
    .line 50
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    sget-object v7, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->h:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 54
    .line 55
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    new-array v7, v1, [F

    .line 59
    .line 60
    aput v0, v7, v4

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput v0, v7, v3

    .line 64
    .line 65
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v7, 0x3e8

    .line 75
    .line 76
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    .line 83
    .line 84
    invoke-direct {v5}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-array v1, v1, [Landroid/animation/Animator;

    .line 96
    .line 97
    aput-object v2, v1, v4

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/activity/about/modelviewer/o$e;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$e;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final F(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final G(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->Q:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->Q:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final N()V
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    const/high16 v1, 0x43b40000    # 360.0f

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput v1, v0, v3

    .line 20
    .line 21
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x1f40

    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-array v3, v3, [Landroid/animation/Animator;

    .line 46
    .line 47
    aput-object v0, v3, v2

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/about/modelviewer/o$f;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$f;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final O()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 10
    .line 11
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N:F

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/mobileqq/activity/about/modelviewer/Direction;->Left:Lcom/tencent/mobileqq/activity/about/modelviewer/Direction;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v4, 0x41f00000    # 30.0f

    .line 22
    .line 23
    cmpl-float v1, v1, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-lez v1, :cond_4

    .line 28
    .line 29
    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 30
    .line 31
    const/high16 v6, 0x43b40000    # 360.0f

    .line 32
    .line 33
    cmpl-float v7, v1, v6

    .line 34
    .line 35
    const/16 v8, 0x168

    .line 36
    .line 37
    if-lez v7, :cond_0

    .line 38
    .line 39
    int-to-float v7, v8

    .line 40
    sub-float/2addr v1, v7

    .line 41
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v7, -0x3c4c0000    # -360.0f

    .line 45
    .line 46
    cmpg-float v7, v1, v7

    .line 47
    .line 48
    if-gez v7, :cond_1

    .line 49
    .line 50
    int-to-float v7, v8

    .line 51
    add-float/2addr v1, v7

    .line 52
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 55
    .line 56
    cmpl-float v7, v1, v5

    .line 57
    .line 58
    if-lez v7, :cond_2

    .line 59
    .line 60
    sub-float v6, v1, v6

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-float/2addr v6, v1

    .line 64
    :goto_1
    iput v6, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 65
    .line 66
    cmpl-float v1, v1, v5

    .line 67
    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/activity/about/modelviewer/Direction;->Right:Lcom/tencent/mobileqq/activity/about/modelviewer/Direction;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    :goto_2
    move v1, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v1, 0x0

    .line 77
    :goto_3
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F:Landroid/view/VelocityTracker;

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/16 v7, 0x3e8

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F:Landroid/view/VelocityTracker;

    .line 87
    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v6, v5

    .line 96
    :goto_4
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->J:Landroid/view/View;

    .line 97
    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    new-instance v7, Landroid/view/View;

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->d:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->J:Landroid/view/View;

    .line 112
    .line 113
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    invoke-direct {v7, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->J:Landroid/view/View;

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->d:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string/jumbo v7, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v4, Landroid/view/ViewGroup;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->J:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 146
    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    new-instance v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 150
    .line 151
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->J:Landroid/view/View;

    .line 152
    .line 153
    sget-object v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->TRANSLATION_X:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    .line 154
    .line 155
    invoke-direct {v4, v7, v8, v5}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    .line 156
    .line 157
    .line 158
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 159
    .line 160
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const v5, 0x3f266666    # 0.65f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/high16 v5, 0x41a00000    # 20.0f

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/high16 v5, 0x43480000    # 200.0f

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    int-to-float v5, v5

    .line 206
    div-float/2addr v6, v5

    .line 207
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    neg-float v5, v5

    .line 212
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 213
    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 216
    .line 217
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Lcom/tencent/mobileqq/activity/about/modelviewer/f;

    .line 221
    .line 222
    invoke-direct {v5, p0, v0, v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/f;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lcom/tencent/mobileqq/activity/about/modelviewer/g;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/g;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    .line 247
    .line 248
    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G:Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;

    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;->b(Lcom/tencent/mobileqq/activity/about/modelviewer/Direction;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-void
.end method

.method private static final P(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$fromX"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p5, "update data: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo p5, "TestAnimation"

    .line 32
    .line 33
    .line 34
    invoke-static {p5, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/high16 p3, 0x43480000    # 200.0f

    .line 38
    .line 39
    div-float/2addr p4, p3

    .line 40
    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 41
    .line 42
    mul-float/2addr p1, p4

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H(F)V

    .line 44
    .line 45
    .line 46
    mul-float/2addr p4, p2

    .line 47
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final Q(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-string/jumbo p3, "0X800C5B8"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-wide p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->m:J

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 10
    .line 11
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N:F

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/activity/about/modelviewer/m;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/m;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x3e8

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/activity/about/modelviewer/o$g;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$g;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G:Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;->c()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final S(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fromX"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "valueAnimator"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p3, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 36
    .line 37
    mul-float/2addr p1, p3

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H(F)V

    .line 39
    .line 40
    .line 41
    mul-float/2addr p3, p2

    .line 42
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->q()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3c560000    # -340.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H(F)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 10
    .line 11
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 15
    .line 16
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N:F

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/activity/about/modelviewer/l;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/l;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x3e8

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/activity/about/modelviewer/o$h;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$h;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final U(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fromX"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "valueAnimator"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p3, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 36
    .line 37
    mul-float/2addr p1, p3

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H(F)V

    .line 39
    .line 40
    .line 41
    mul-float/2addr p3, p2

    .line 42
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->C:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "animationIndexes[animationPointer]"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->C:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->C:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->E:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lt v1, v3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->E:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->C:I

    .line 42
    .line 43
    :cond_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->t()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->E()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private static final X(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "valueAnimator"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final Y(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "valueAnimator"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->X(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->D(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->s(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->Y(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->U(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->Q(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->P(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/dynamicanimation/animation/DynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->r(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)Landroid/view/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/activity/about/modelviewer/o;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Landroid/view/VelocityTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->T()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final t()V
    .locals 9

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v2, v1, v3

    .line 15
    .line 16
    const/high16 v2, 0x43340000    # 180.0f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput v2, v1, v4

    .line 20
    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v5, 0x258

    .line 31
    .line 32
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    .line 39
    .line 40
    new-array v7, v0, [F

    .line 41
    .line 42
    fill-array-data v7, :array_0

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    const-wide/16 v5, 0x7d0

    .line 58
    .line 59
    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-array v0, v0, [Landroid/animation/Animator;

    .line 71
    .line 72
    aput-object v1, v0, v3

    .line 73
    .line 74
    aput-object v7, v0, v4

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/activity/about/modelviewer/o$d;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o$d;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public final A()Ljava/security/SecureRandom;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/security/SecureRandom;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->P:Ljava/security/SecureRandom;

    .line 21
    .line 22
    return-object v0
.end method

.method public final B()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public final C()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->T:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public final H(F)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->e:Lcom/google/android/filament/utils/Manipulator;

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    const/high16 v1, 0x43b40000    # 360.0f

    .line 36
    .line 37
    div-float/2addr p1, v1

    .line 38
    float-to-double v2, p1

    .line 39
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr v2, v4

    .line 45
    const/16 p1, 0xc8

    .line 46
    .line 47
    int-to-double v6, p1

    .line 48
    mul-double/2addr v2, v6

    .line 49
    double-to-int p1, v2

    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N:F

    .line 51
    .line 52
    div-float/2addr v2, v1

    .line 53
    float-to-double v1, v2

    .line 54
    mul-double/2addr v1, v4

    .line 55
    mul-double/2addr v1, v6

    .line 56
    double-to-int v1, v1

    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/google/android/filament/utils/Manipulator;->j(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final I(F)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N:F

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->e:Lcom/google/android/filament/utils/Manipulator;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 35
    .line 36
    neg-float v1, v1

    .line 37
    const/high16 v2, 0x43b40000    # 360.0f

    .line 38
    .line 39
    div-float/2addr v1, v2

    .line 40
    float-to-double v3, v1

    .line 41
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v3, v5

    .line 47
    const/16 v1, 0xc8

    .line 48
    .line 49
    int-to-double v7, v1

    .line 50
    mul-double/2addr v3, v7

    .line 51
    double-to-int v1, v3

    .line 52
    div-float/2addr p1, v2

    .line 53
    float-to-double v2, p1

    .line 54
    mul-double/2addr v2, v5

    .line 55
    mul-double/2addr v2, v7

    .line 56
    double-to-int p1, v2

    .line 57
    invoke-virtual {v0, v1, p1}, Lcom/google/android/filament/utils/Manipulator;->j(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final J(Landroid/animation/AnimatorSet;)V
    .locals 3
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    return-void
.end method

.method public final K(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    return-void
.end method

.method public final L(Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G:Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;

    .line 18
    .line 19
    return-void
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->L:Z

    .line 18
    .line 19
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->R:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->H(F)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->m:J

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G(J)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p1, "event"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->d:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x3

    .line 52
    if-eq p1, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->L:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->O()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->d:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 80
    .line 81
    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->F:Landroid/view/VelocityTracker;

    .line 84
    .line 85
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->f:Landroid/view/GestureDetector;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method public final q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->I:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->removeEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->removeUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->K:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->J:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->J:Landroid/view/View;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method public final u()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->M:F

    .line 25
    .line 26
    return v0
.end method

.method public final v()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->N:F

    .line 25
    .line 26
    return v0
.end method

.method public final w()Landroid/animation/AnimatorSet;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->i:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    return-object v0
.end method

.method public final x()Landroid/animation/ValueAnimator;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    return-object v0
.end method

.method public final y()Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->G:Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;

    .line 21
    .line 22
    return-object v0
.end method

.method public final z()Ljava/lang/Runnable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Runnable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->Q:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-object v0
.end method
