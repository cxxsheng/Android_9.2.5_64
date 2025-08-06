.class public final Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$a;,
        Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001B\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0002OPB+\u0012\u0006\u0010\u0018\u001a\u00020\r\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u0012\u0006\u0010 \u001a\u00020\u001d\u0012\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008L\u0010MJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0006\u0010\u0011\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\u0003J\u0008\u0010\u0013\u001a\u00020\u0003H\u0007J\u0008\u0010\u0014\u001a\u00020\u0003H\u0007J\u0008\u0010\u0015\u001a\u00020\u0003H\u0007R\u0014\u0010\u0018\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00101\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010&R\u0016\u00103\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010&R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0016\u0010>\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u0016\u0010A\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010=R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "o",
        "h",
        "u",
        "n",
        "r",
        "s",
        "t",
        "",
        "p",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "m",
        "q",
        "l",
        "onLifecycleResume",
        "onLifecyclePause",
        "onLifecycleDestroy",
        "d",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "mRootView",
        "Lcom/tencent/mobileqq/weather/data/o;",
        "f",
        "Lcom/tencent/mobileqq/weather/data/o;",
        "tianShuData",
        "Lcom/tencent/mobileqq/vas/ui/APNGDrawable;",
        "Lcom/tencent/mobileqq/vas/ui/APNGDrawable;",
        "mImgDrawable",
        "Landroid/view/View;",
        "i",
        "Landroid/view/View;",
        "mDialogRootView",
        "Landroid/widget/FrameLayout;",
        "mDialogContentView",
        "Landroid/widget/ImageView;",
        "C",
        "Landroid/widget/ImageView;",
        "mDialogImage",
        "D",
        "mCloseIcon",
        "E",
        "mCloseRippleTop",
        "F",
        "mCloseRippleBottom",
        "",
        "G",
        "Ljava/lang/String;",
        "mImageUrl",
        "H",
        "Z",
        "mIsShown",
        "I",
        "mIsCloseClicked",
        "J",
        "mIsPause",
        "",
        "K",
        "mCurrentCloseTime",
        "com/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$c",
        "L",
        "Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$c;",
        "mCloseTimerCallback",
        "Lcom/tencent/mobileqq/util/AdTimeCounter;",
        "M",
        "Lcom/tencent/mobileqq/util/AdTimeCounter;",
        "mCloseTimeCounter",
        "Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;",
        "onCloseListener",
        "<init>",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/weather/data/o;Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;)V",
        "N",
        "a",
        "b",
        "qq-weather-impl_release"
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

.field public static final N:Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:J

.field private final L:Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/util/AdTimeCounter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/weather/data/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaaeb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->N:Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/weather/data/o;Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/weather/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mRootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tianShuData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->d:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->e:Landroid/view/ViewGroup;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    const-string/jumbo p1, ""

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->G:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$c;-><init>(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->L:Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$c;

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/util/AdTimeCounter;

    const-wide/16 v1, 0x1388

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-wide/16 v4, 0x1f4

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/util/AdTimeCounter;-><init>(JLjava/lang/ref/WeakReference;J)V

    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->M:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->o()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->h()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/weather/data/o;Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p4

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/weather/data/o;Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;)V

    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->i(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->k(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->K:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/o;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->G:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->C:Landroid/widget/ImageView;

    .line 17
    .line 18
    const-string/jumbo v1, "mDialogImage"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/weather/data/o;->n()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->getUrlDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/weather/data/o;->n()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "WeatherTianShuPushMaskView"

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v5, v4, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->h:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->C:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v2

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->h:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->m:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "mDialogContentView"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/weather/part/ae;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/weather/part/ae;-><init>(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->i:Landroid/view/View;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    const-string/jumbo v0, "mDialogRootView"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v2

    .line 112
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/weather/part/af;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/mobileqq/weather/part/af;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->D:Landroid/widget/ImageView;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    const-string/jumbo v0, "mCloseIcon"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v2, v0

    .line 132
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/weather/part/ag;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/weather/part/ag;-><init>(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->C:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "mDialogImage"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "mDialogImage.context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weather/data/o;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/weather/util/g;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/h;->a:Lcom/tencent/mobileqq/weather/mvvm/h;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    .line 49
    .line 50
    const-string/jumbo v2, "tianshu push dialog click"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/weather/mvvm/h;->f(Lcom/tencent/mobileqq/weather/data/o;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/m;->a:Lcom/tencent/mobileqq/weather/util/report/m;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/report/m;->b()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->l()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final j(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final k(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->n()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final m(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method private final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/m;->a:Lcom/tencent/mobileqq/weather/util/report/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/report/m;->c()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->I:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->r()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1871

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v1, 0x7f0a7909

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "rootView.findViewById(R.\u2026_tianshu_dialog_rootview)"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->i:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0a7907

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "rootView.findViewById(R.\u2026r_tianshu_dialog_content)"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->m:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    const v1, 0x7f0a7908

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "rootView.findViewById(R.\u2026ather_tianshu_dialog_img)"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->C:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v1, 0x7f0a7903

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "rootView.findViewById(R.\u2026ianshu_dialog_close_icon)"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->D:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v1, 0x7f0a7905

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "rootView.findViewById(R.\u2026_dialog_close_ripple_top)"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->E:Landroid/view/View;

    .line 98
    .line 99
    const v1, 0x7f0a7904

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "rootView.findViewById(R.\u2026alog_close_ripple_bottom)"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->F:Landroid/view/View;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->E:Landroid/view/View;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    const-string/jumbo v0, "mCloseRippleTop"

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    :cond_1
    const/high16 v2, 0x41e80000    # 29.0f

    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/weather/util/b;->j(Landroid/view/View;F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->F:Landroid/view/View;

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    const-string/jumbo v0, "mCloseRippleBottom"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v1, v0

    .line 143
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/weather/util/b;->j(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final p()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/f;->a:Lcom/tencent/mobileqq/weather/data/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/f;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/data/o;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/f;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private final r()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->E:Landroid/view/View;

    .line 4
    .line 5
    const-string/jumbo v2, "mCloseRippleTop"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->F:Landroid/view/View;

    .line 20
    .line 21
    const-string/jumbo v5, "mCloseRippleBottom"

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v1, v4, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v7, 0x12c

    .line 42
    .line 43
    invoke-virtual {v1, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    invoke-virtual {v1, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$d;

    .line 51
    .line 52
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$d;-><init>(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Landroid/view/animation/AlphaAnimation;

    .line 59
    .line 60
    invoke-direct {v10, v4, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$e;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$e;-><init>(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    .line 78
    .line 79
    const/high16 v12, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/high16 v13, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v14, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/high16 v15, 0x40000000    # 2.0f

    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    const/high16 v17, 0x3f000000    # 0.5f

    .line 90
    .line 91
    const/16 v18, 0x1

    .line 92
    .line 93
    const/high16 v19, 0x3f000000    # 0.5f

    .line 94
    .line 95
    move-object v11, v4

    .line 96
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Landroid/view/animation/AnimationSet;

    .line 103
    .line 104
    invoke-direct {v6, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->E:Landroid/view/View;

    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v3

    .line 121
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->F:Landroid/view/View;

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object v3, v1

    .line 133
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x64

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->D:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "mCloseIcon"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final t()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "startDialogCloseAnim is connect:"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "WeatherTianShuPushMaskView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/weather/part/ad;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/weather/part/ad;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v4, 0x2bc

    .line 33
    .line 34
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 41
    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct {v2, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v4, 0xc8

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$f;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$f;-><init>(Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->m:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "mDialogContentView"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->i:Landroid/view/View;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    const-string/jumbo v0, "mDialogRootView"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v1, v0

    .line 107
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->M:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->i()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->s()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->t()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->e:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->i:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "mDialogRootView"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_1
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "mCloseIcon"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->E:Landroid/view/View;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo v0, "mCloseRippleTop"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->F:Landroid/view/View;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    const-string/jumbo v0, "mCloseRippleBottom"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->m:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    const-string/jumbo v0, "mDialogContentView"

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    move-object v1, v0

    .line 110
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 117
    .line 118
    .line 119
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->h:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->stop()V

    .line 124
    .line 125
    .line 126
    :cond_a
    const-wide/16 v0, 0x1388

    .line 127
    .line 128
    iput-wide v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->K:J

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->M:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->i()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onLifecycleDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onLifecycleDestroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "WeatherTianShuPushMaskView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->l()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->m(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final onLifecyclePause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onLifecyclePause"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "WeatherTianShuPushMaskView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->J:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->M:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->i()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLifecycleResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->I:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->J:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->H:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "onLifecycleResume"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "WeatherTianShuPushMaskView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->M:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->K:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/util/AdTimeCounter;->h(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->J:Z

    .line 47
    .line 48
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->e:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->i:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "mDialogRootView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->H:Z

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/weather/mvvm/h;->a:Lcom/tencent/mobileqq/weather/mvvm/h;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->f:Lcom/tencent/mobileqq/weather/data/o;

    .line 42
    .line 43
    const-string/jumbo v3, "tianshu push dialog expo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/weather/mvvm/h;->g(Lcom/tencent/mobileqq/weather/data/o;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/weather/util/report/m;->a:Lcom/tencent/mobileqq/weather/util/report/m;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/util/report/m;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->h:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->start()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->M:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/util/AdTimeCounter;->g()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "WeatherTianShuPushMaskView"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "show, start count"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->d:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->m(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
