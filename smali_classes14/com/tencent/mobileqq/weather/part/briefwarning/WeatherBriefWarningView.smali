.class public final Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001OB\u0011\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008I\u0010JB\u001b\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010L\u001a\u0004\u0018\u00010K\u00a2\u0006\u0004\u0008I\u0010MJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J(\u0010\u000b\u001a\u00020\u00032\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u000e\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000eJ\u0008\u0010\u001c\u001a\u00020\u0003H\u0007J\u0008\u0010\u001d\u001a\u00020\u0003H\u0007J\u0008\u0010\u001e\u001a\u00020\u0003H\u0007J\u0006\u0010\u001f\u001a\u00020\u0003J\u0006\u0010 \u001a\u00020\u0003J\u0006\u0010!\u001a\u00020\u0003R\u0016\u0010$\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010+\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010*R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010*R\u0016\u0010/\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010.R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010.R\u0016\u00103\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u0010.R\u0016\u00107\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00102R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "i",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/weather/part/briefwarning/e;",
        "Lkotlin/collections/ArrayList;",
        "warningDataList",
        "",
        "isHideWarningDesc",
        "j",
        "Landroid/widget/ImageView;",
        "f",
        "",
        "lastIndex",
        "newIndex",
        "o",
        "g",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "h",
        "Lcom/tencent/mobileqq/weather/part/briefwarning/a;",
        "data",
        "d",
        "pagePos",
        "n",
        "onLifecycleResume",
        "onLifecyclePause",
        "onLifecycleDestroy",
        "m",
        "l",
        "onDestroy",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "mRootView",
        "Landroidx/viewpager/widget/ViewPager;",
        "e",
        "Landroidx/viewpager/widget/ViewPager;",
        "mWarningBanner",
        "Landroidx/cardview/widget/CardView;",
        "Landroidx/cardview/widget/CardView;",
        "mBriefRainContainer",
        "mWarningContainer",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "mBriefRainLongText",
        "mBriefRainDesc",
        "C",
        "Landroid/widget/ImageView;",
        "mBriefRainMoreIcon",
        "D",
        "mBriefRainShortText",
        "E",
        "mBriefRainIcon",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "mWarningIndicatorContainer",
        "G",
        "Z",
        "mHasWarningData",
        "H",
        "mIsResume",
        "Landroid/os/Handler;",
        "I",
        "Landroid/os/Handler;",
        "mAutoScrollHandler",
        "Ljava/lang/Runnable;",
        "J",
        "Ljava/lang/Runnable;",
        "mAutoScrollRunnable",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "K",
        "a",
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

.field public static final K:Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Z

.field private volatile H:Z

.field private I:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Landroidx/viewpager/widget/ViewPager;

.field private f:Landroidx/cardview/widget/CardView;

.field private h:Landroidx/cardview/widget/CardView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xab9c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->K:Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->I:Landroid/os/Handler;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->I:Landroid/os/Handler;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;Lcom/tencent/mobileqq/weather/part/briefwarning/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;Lcom/tencent/mobileqq/weather/part/briefwarning/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->k(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->h(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;Lcom/tencent/mobileqq/weather/part/briefwarning/a;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/g;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "this.context"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/weather/webpage/f;->a:Lcom/tencent/mobileqq/weather/webpage/f;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "0"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/weather/webpage/f;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/g;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/weather/util/g;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/weather/util/report/f;->a:Lcom/tencent/mobileqq/weather/util/report/f;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/a;->c()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weather/util/report/f;->c(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final f()Landroid/widget/ImageView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f083196

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    const v1, -0x777778

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/high16 v2, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private final g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weather/util/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->h:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mWarningContainer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    const-string/jumbo v2, "#1A1A1A"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->f:Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "mBriefRainContainer"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "mBriefRainLongText"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_2
    const/4 v2, -0x1

    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->D:Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "mBriefRainShortText"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private final h(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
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

.method private final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d185e

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "inflater.inflate(R.layou\u2026rning_layout, this, true)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "mRootView"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    const v3, 0x7f0a78ac

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "mRootView.findViewById(R\u2026her_brief_rain_container)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->f:Landroidx/cardview/widget/CardView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_1
    const v3, 0x7f0a7926

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "mRootView.findViewById(R\u2026eather_warning_container)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->h:Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_2
    const v3, 0x7f0a7925

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v3, "mRootView.findViewById(R\u2026d.weather_warning_banner)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e:Landroidx/viewpager/widget/ViewPager;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :cond_3
    const v3, 0x7f0a78b0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v3, "mRootView.findViewById(R\u2026her_brief_rain_text_long)"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->i:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :cond_4
    const v3, 0x7f0a78b1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v3, "mRootView.findViewById(R\u2026er_brief_rain_text_short)"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->D:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :cond_5
    const v3, 0x7f0a78ad

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v3, "mRootView.findViewById(R\u2026.weather_brief_rain_desc)"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->m:Landroid/widget/TextView;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v1

    .line 185
    :cond_6
    const v3, 0x7f0a78ae

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v3, "mRootView.findViewById(R\u2026.weather_brief_rain_icon)"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v0, Landroid/widget/ImageView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->E:Landroid/widget/ImageView;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 203
    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v1

    .line 210
    :cond_7
    const v3, 0x7f0a78af

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v3, "mRootView.findViewById(R\u2026her_brief_rain_more_icon)"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v0, Landroid/widget/ImageView;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->C:Landroid/widget/ImageView;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 228
    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_8
    move-object v1, v0

    .line 236
    :goto_0
    const v0, 0x7f0a7892

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v1, "mRootView.findViewById(R\u2026ning_indicator_container)"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v0, Landroid/widget/LinearLayout;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->F:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->g()V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/tencent/mobileqq/ad/cardad/utils/d;->a:Lcom/tencent/mobileqq/ad/cardad/utils/d;

    .line 257
    .line 258
    new-instance v1, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView$initView$1;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView$initView$1;-><init>(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ad/cardad/utils/d;->h(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private final j(Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/weather/part/briefwarning/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weather/part/briefwarning/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/weather/part/briefwarning/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    const-string/jumbo v1, "mWarningBanner"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v2

    .line 28
    :cond_0
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->F:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const-string/jumbo v0, "mWarningIndicatorContainer"

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v2

    .line 46
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eq p1, p2, :cond_7

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->F:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v2

    .line 60
    :cond_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-le p1, v0, :cond_6

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    if-ge v0, p1, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->f()Landroid/widget/ImageView;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e:Landroidx/viewpager/widget/ViewPager;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v2

    .line 90
    :cond_4
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e:Landroidx/viewpager/widget/ViewPager;

    .line 95
    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v2, p2

    .line 103
    :goto_1
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->o(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const/16 p1, 0x8

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->J:Ljava/lang/Runnable;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/weather/part/briefwarning/c;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/c;-><init>(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->J:Ljava/lang/Runnable;

    .line 127
    .line 128
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->H:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e:Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "mWarningBanner"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v1

    .line 36
    :cond_2
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.weather.part.briefwarning.WeatherWarningBannerAdapter"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v3, Lcom/tencent/mobileqq/weather/part/briefwarning/d;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/weather/part/briefwarning/d;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    add-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    rem-int/2addr v4, v3

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->e:Landroidx/viewpager/widget/ViewPager;

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v1, v3

    .line 67
    :goto_0
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v1, v4, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->o(II)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->J:Ljava/lang/Runnable;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->I:Landroid/os/Handler;

    .line 79
    .line 80
    const-wide/16 v1, 0xbb8

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method private final o(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mWarningIndicatorContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge p1, v3, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-ltz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge p2, v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    const v2, -0x777778

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    .line 66
    const-string/jumbo p2, "#FF00bFFF"

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/weather/part/briefwarning/a;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/weather/part/briefwarning/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->d:Landroid/view/View;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "mRootView"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, p1

    .line 33
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/a;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/a;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/a;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string/jumbo v5, "mBriefRainLongText"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const-string/jumbo v7, "mBriefRainShortText"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "mBriefRainContainer"

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_8

    .line 67
    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_8

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->f:Landroidx/cardview/widget/CardView;

    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v1

    .line 82
    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->i:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v1

    .line 93
    :cond_4
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->D:Landroid/widget/TextView;

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v1

    .line 104
    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->E:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    const-string/jumbo v2, "mBriefRainIcon"

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v1

    .line 118
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/weather/util/b;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->f:Landroidx/cardview/widget/CardView;

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v1

    .line 133
    :cond_7
    new-instance v3, Lcom/tencent/mobileqq/weather/part/briefwarning/b;

    .line 134
    .line 135
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/b;-><init>(Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;Lcom/tencent/mobileqq/weather/part/briefwarning/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    move v2, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->f:Landroidx/cardview/widget/CardView;

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v1

    .line 151
    :cond_9
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    move v2, v9

    .line 155
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/a;->d()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->j(Ljava/util/ArrayList;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const-string/jumbo v4, "mWarningContainer"

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->D:Landroid/widget/TextView;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v1

    .line 179
    :cond_a
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->h:Landroidx/cardview/widget/CardView;

    .line 183
    .line 184
    if-nez v3, :cond_b

    .line 185
    .line 186
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v3, v1

    .line 190
    :cond_b
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    iput-boolean v6, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->G:Z

    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->h:Landroidx/cardview/widget/CardView;

    .line 197
    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v3, v1

    .line 204
    :cond_d
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_2
    if-eqz v2, :cond_12

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->i:Landroid/widget/TextView;

    .line 210
    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v1

    .line 217
    :cond_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->m:Landroid/widget/TextView;

    .line 221
    .line 222
    if-nez v2, :cond_f

    .line 223
    .line 224
    const-string/jumbo v2, "mBriefRainDesc"

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v2, v1

    .line 231
    :cond_f
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->C:Landroid/widget/ImageView;

    .line 235
    .line 236
    if-nez v2, :cond_10

    .line 237
    .line 238
    const-string/jumbo v2, "mBriefRainMoreIcon"

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v1

    .line 245
    :cond_10
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->D:Landroid/widget/TextView;

    .line 249
    .line 250
    if-nez v0, :cond_11

    .line 251
    .line 252
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_11
    move-object v1, v0

    .line 257
    :goto_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/f;->a:Lcom/tencent/mobileqq/weather/util/report/f;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/part/briefwarning/a;->c()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/util/report/f;->d(I)V

    .line 267
    .line 268
    .line 269
    :cond_12
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->G:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->H:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->I:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->G:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->H:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->H:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->J:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->I:Landroid/os/Handler;

    .line 34
    .line 35
    const-wide/16 v2, 0xbb8

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->G:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/s;->a:Lcom/tencent/mobileqq/weather/util/report/s;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/util/report/s;->d(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->H:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->I:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->J:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "context"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->h(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final onLifecycleDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "WeatherBriefWarningView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onLifecyclePause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "WeatherBriefWarningView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->l()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onLifecycleResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onLifecycleResume"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "WeatherBriefWarningView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weather/part/briefwarning/WeatherBriefWarningView;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
