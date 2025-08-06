.class public final Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;
.super Lcom/tencent/mobileqq/part/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 f2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001gB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u001c\u0010$\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u001dH\u0016J\u001c\u0010)\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u001d2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u0012\u0010*\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010+\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010,\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016R\u0018\u0010/\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00101\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010F\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u00108R\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010L\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00108R\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010U\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010.R\u0018\u0010W\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010.R\u0018\u0010Y\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010.R!\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00060Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R!\u0010c\u001a\u0008\u0012\u0004\u0012\u00020`0Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010\\\u001a\u0004\u0008b\u0010^\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;",
        "Lcom/tencent/mobileqq/part/a;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "",
        "C9",
        "",
        "showZPlanOrBanner",
        "D9",
        "Landroid/view/ViewGroup;",
        "container1",
        "E9",
        "s9",
        "r9",
        "n9",
        "m9",
        "k9",
        "x9",
        "w9",
        "q9",
        "Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;",
        "bean",
        "A9",
        "",
        "text",
        "F9",
        "Landroid/widget/LinearLayout;",
        "view",
        "y9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "v",
        "onClick",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "onPartResume",
        "onPartPause",
        "onPartDestroy",
        "f",
        "Landroid/view/View;",
        "topContainerBg",
        "h",
        "topContainer",
        "Landroid/widget/FrameLayout;",
        "i",
        "Landroid/widget/FrameLayout;",
        "signInRoot",
        "Lcom/tencent/mobileqq/widget/RoundFrameLayout;",
        "m",
        "Lcom/tencent/mobileqq/widget/RoundFrameLayout;",
        "signInRoundContainer",
        "C",
        "Landroid/widget/LinearLayout;",
        "signInContainer",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "D",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "signInBlurView",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "signInWord",
        "F",
        "backIcon",
        "Lcom/tencent/image/URLImageView;",
        "G",
        "Lcom/tencent/image/URLImageView;",
        "signInIcon",
        "H",
        "onlineStatusContainerInNav",
        "",
        "I",
        "Ljava/lang/Integer;",
        "scrollAlpha",
        "J",
        "Z",
        "isViewVisiable",
        "K",
        "onlineStatusView",
        "L",
        "qrCodeIcon",
        "M",
        "weatherView",
        "Landroidx/lifecycle/Observer;",
        "N",
        "Lkotlin/Lazy;",
        "o9",
        "()Landroidx/lifecycle/Observer;",
        "showZPlanOrBannerObserver",
        "",
        "P",
        "p9",
        "zPlanOffsetObserver",
        "<init>",
        "()V",
        "Q",
        "a",
        "drawer-impl_release"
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

.field public static final Q:Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/widget/RoundFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Z

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x67fc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->Q:Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->I:Ljava/lang/Integer;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$showZPlanOrBannerObserver$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$showZPlanOrBannerObserver$2;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->N:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$zPlanOffsetObserver$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$zPlanOffsetObserver$2;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->P:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method private final A9(Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    const/16 v3, 0x7d

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v5, "QQSettingMeNavigationPartV3"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "updateDailySignInView same text: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->J:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "isViewVisiable false "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ", "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->J:Z

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;->e:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v0, "bean.wording"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->F9(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "updateDailySignInView signInWord text is "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v0, v4

    .line 160
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    const-string/jumbo v0, "\u5df2\u6253\u5361"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-ne p1, v2, :cond_7

    .line 191
    .line 192
    move p1, v2

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move p1, v1

    .line 195
    :goto_3
    if-nez p1, :cond_b

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    const-string/jumbo v0, "\u6253\u5361"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-ne p1, v2, :cond_8

    .line 215
    .line 216
    move v1, v2

    .line 217
    :cond_8
    if-eqz v1, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    const v0, 0x41a9eb85    # 21.24f

    .line 225
    .line 226
    .line 227
    cmpl-float p1, p1, v0

    .line 228
    .line 229
    if-ltz p1, :cond_a

    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v0, Lcom/tencent/mobileqq/parts/an;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/parts/an;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 239
    .line 240
    .line 241
    const-wide/16 v1, 0xbb8

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "onPartResume onClick signInWord?.text i s:  "

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :cond_c
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method private static final B9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->y9(Landroid/widget/LinearLayout;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final C9()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v0, :cond_10

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->F:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->M:Landroid/view/View;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->i:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v0, v5

    .line 65
    :goto_4
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object v0, v5

    .line 73
    :goto_5
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->i:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->L:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_7

    .line 95
    :cond_8
    move-object v0, v5

    .line 96
    :goto_7
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 97
    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    move-object v0, v5

    .line 104
    :goto_8
    if-eqz v0, :cond_b

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->L:Landroid/view/View;

    .line 110
    .line 111
    if-nez v1, :cond_a

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->M:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_a

    .line 126
    :cond_c
    move-object v0, v5

    .line 127
    :goto_a
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    .line 129
    if-eqz v1, :cond_d

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 133
    .line 134
    :cond_d
    if-eqz v5, :cond_f

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->M:Landroid/view/View;

    .line 140
    .line 141
    if-nez v0, :cond_e

    .line 142
    .line 143
    goto :goto_b

    .line 144
    :cond_e
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :cond_f
    :goto_b
    return-void

    .line 148
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->F:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 149
    .line 150
    if-nez v0, :cond_11

    .line 151
    .line 152
    goto :goto_c

    .line 153
    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_c
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 157
    .line 158
    if-nez v0, :cond_12

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_d
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 165
    .line 166
    if-nez v0, :cond_13

    .line 167
    .line 168
    goto :goto_e

    .line 169
    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_e
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->M:Landroid/view/View;

    .line 173
    .line 174
    if-nez v0, :cond_14

    .line 175
    .line 176
    goto :goto_f

    .line 177
    :cond_14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_f
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->i:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    if-eqz v0, :cond_15

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_10

    .line 189
    :cond_15
    move-object v0, v5

    .line 190
    :goto_10
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 191
    .line 192
    if-eqz v3, :cond_16

    .line 193
    .line 194
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 195
    .line 196
    goto :goto_11

    .line 197
    :cond_16
    move-object v0, v5

    .line 198
    :goto_11
    if-eqz v0, :cond_18

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->i:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    if-nez v2, :cond_17

    .line 206
    .line 207
    goto :goto_12

    .line 208
    :cond_17
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    :cond_18
    :goto_12
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->L:Landroid/view/View;

    .line 212
    .line 213
    if-eqz v0, :cond_19

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_13

    .line 220
    :cond_19
    move-object v0, v5

    .line 221
    :goto_13
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 222
    .line 223
    if-eqz v2, :cond_1a

    .line 224
    .line 225
    move-object v5, v0

    .line 226
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 227
    .line 228
    :cond_1a
    if-eqz v5, :cond_1c

    .line 229
    .line 230
    invoke-virtual {v5, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->L:Landroid/view/View;

    .line 234
    .line 235
    if-nez v0, :cond_1b

    .line 236
    .line 237
    goto :goto_14

    .line 238
    :cond_1b
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    :cond_1c
    :goto_14
    return-void
.end method

.method private final D9(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E9(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final E9(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object v0, v1

    .line 47
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    :cond_4
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final F9(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-lez p1, :cond_2

    .line 29
    .line 30
    const/high16 v1, 0x42280000    # 42.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, p1

    .line 37
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->t9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->B9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->v9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->z9(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->q9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->w9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->x9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->A9(Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k9()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$bindNavigation$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$bindNavigation$1;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/parts/am;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/parts/am;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m9()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->o9()Landroidx/lifecycle/Observer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final n9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "imp"

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o9()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p9()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private final r9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "em_drawer_sign_up"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final s9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    const/4 v2, -0x1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->h:Landroid/view/View;

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->f:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v0, v1

    .line 57
    :goto_3
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    :cond_5
    const/high16 v0, 0x42400000    # 48.0f

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fa;->d(Ljava/lang/Number;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    :cond_6
    add-int/2addr v3, v0

    .line 82
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->f:Landroid/view/View;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :goto_4
    const-class v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$initStatusBar$1;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$initStatusBar$1;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/parts/al;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/parts/al;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private static final t9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final v9(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->n9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final w9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C9()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->F:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_3
    return-void
.end method

.method private final x9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->F:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_3
    return-void
.end method

.method private final y9(Landroid/widget/LinearLayout;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v4, "\u5df2\u6253\u5361"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int v4, v1, v4

    .line 56
    .line 57
    sub-int v4, v0, v4

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "startSuperViewAnimation "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x2c

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x7d

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v3, "QQSettingMeNavigationPartV3"

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    new-array v1, v1, [I

    .line 111
    .line 112
    aput v0, v1, v2

    .line 113
    .line 114
    aput v4, v1, v5

    .line 115
    .line 116
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-wide/16 v1, 0xf0

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/tencent/mobileqq/parts/ao;

    .line 134
    .line 135
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/parts/ao;-><init>(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$b;

    .line 142
    .line 143
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$b;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;Landroid/widget/LinearLayout;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private static final z9(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "QQSettingMeNavigationPartV3"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v3, v2

    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const v5, 0x7f0a15d0

    .line 64
    .line 65
    .line 66
    if-ne v4, v5, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "is_red_tips_em"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1, v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "clck"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "d_daily"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->z1(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/processor/b;->onClick(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const v4, 0x7f0a159c

    .line 105
    .line 106
    .line 107
    if-ne v2, v4, :cond_6

    .line 108
    .line 109
    const-string/jumbo v0, "d_common"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->z1(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_d

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/processor/b;->onClick(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    :goto_2
    const/4 v2, 0x2

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const v5, 0x7f0a159a

    .line 131
    .line 132
    .line 133
    if-ne v4, v5, :cond_8

    .line 134
    .line 135
    iget-object v0, v1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    :goto_3
    if-nez v3, :cond_9

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const v4, 0x7f0a15f7

    .line 153
    .line 154
    .line 155
    if-ne v1, v4, :cond_a

    .line 156
    .line 157
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v2, "activity"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "setting_me"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->startAvatarSettingActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    :goto_4
    if-nez v3, :cond_b

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const v3, 0x7f0a15d7

    .line 190
    .line 191
    .line 192
    if-ne v1, v3, :cond_d

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->f:Landroid/view/View;

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    move v1, v3

    .line 205
    :goto_5
    cmpl-float v1, v1, v3

    .line 206
    .line 207
    if-lez v1, :cond_d

    .line 208
    .line 209
    const-string/jumbo v1, "onClick title"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_d
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const v2, 0x7f0a15d7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v0

    .line 31
    :goto_0
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->f:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const v2, 0x7f0a15d6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v2, v0

    .line 44
    :goto_1
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->h:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const v2, 0x7f0a15cf

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v2, v0

    .line 59
    :goto_2
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->i:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const v2, 0x7f0a15d1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v2, v0

    .line 74
    :goto_3
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 75
    .line 76
    const/high16 v3, 0x42480000    # 50.0f

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move-object v2, v0

    .line 98
    :goto_4
    instance-of v5, v2, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    check-cast v2, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move-object v2, v0

    .line 106
    :goto_5
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    const v2, 0x7f0a15d0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move-object v2, v0

    .line 121
    :goto_6
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const v5, 0x7f08306e

    .line 124
    .line 125
    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    :goto_7
    iget-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    const v6, 0x7f0a15ce

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/widget/TextView;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    move-object v2, v0

    .line 155
    :goto_8
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->E:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    const v6, 0x7f0a15cc

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_b
    move-object v2, v0

    .line 172
    :goto_9
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->G:Lcom/tencent/image/URLImageView;

    .line 173
    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    const v2, 0x7f0a159d

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    move-object v2, v0

    .line 187
    :goto_a
    iput-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->F:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 188
    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 196
    .line 197
    .line 198
    :cond_d
    if-eqz p1, :cond_e

    .line 199
    .line 200
    const v2, 0x7f0a159c

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Landroid/widget/ImageView;

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_e
    move-object v2, v0

    .line 211
    :goto_b
    if-nez v2, :cond_f

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    :goto_c
    if-eqz p1, :cond_10

    .line 226
    .line 227
    const v6, 0x7f0a3eae

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_10
    move-object v6, v0

    .line 238
    :goto_d
    iput-object v6, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 239
    .line 240
    if-eqz v6, :cond_11

    .line 241
    .line 242
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 247
    .line 248
    .line 249
    :cond_11
    iget-object v3, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 250
    .line 251
    if-nez v3, :cond_12

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    :goto_e
    const-class v3, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 266
    .line 267
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/4 v7, 0x1

    .line 278
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->getOnlineStatusEntranceView(Landroid/content/Context;Z)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 283
    .line 284
    sget-object v5, Lcom/tencent/mobileqq/utils/cf;->a:Lcom/tencent/mobileqq/utils/cf;

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string/jumbo v8, "partHost"

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/utils/cf;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    const-class v6, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 301
    .line 302
    if-nez v5, :cond_13

    .line 303
    .line 304
    invoke-virtual {p0, v6}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 309
    .line 310
    iget-object v8, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 311
    .line 312
    iput-object v8, v5, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->q0:Landroid/view/View;

    .line 313
    .line 314
    :cond_13
    if-eqz p1, :cond_14

    .line 315
    .line 316
    const v5, 0x7f0a15c4

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    goto :goto_f

    .line 324
    :cond_14
    move-object v5, v0

    .line 325
    :goto_f
    iput-object v5, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->L:Landroid/view/View;

    .line 326
    .line 327
    if-eqz p1, :cond_15

    .line 328
    .line 329
    const v0, 0x7f0a15ee

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_15
    iput-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->M:Landroid/view/View;

    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C9()V

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 348
    .line 349
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->updateOnlineStatusViewPadding(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 359
    .line 360
    const/16 v3, 0x14

    .line 361
    .line 362
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->updateOnlineStatusViewIconSize(Landroid/view/View;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v6}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->K:Landroid/view/View;

    .line 372
    .line 373
    iput-object v0, p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->q0:Landroid/view/View;

    .line 374
    .line 375
    const/4 p1, 0x3

    .line 376
    new-array p1, p1, [Landroid/view/View;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->f:Landroid/view/View;

    .line 379
    .line 380
    aput-object v0, p1, v4

    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->C:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    aput-object v0, p1, v7

    .line 385
    .line 386
    aput-object v2, p1, v1

    .line 387
    .line 388
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Ljava/lang/Iterable;

    .line 393
    .line 394
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    :cond_16
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_18

    .line 403
    .line 404
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Landroid/view/View;

    .line 409
    .line 410
    if-eqz v0, :cond_17

    .line 411
    .line 412
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    .line 415
    :cond_17
    if-eqz v0, :cond_16

    .line 416
    .line 417
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 418
    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_18
    invoke-virtual {p0, v6}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->p9()Landroidx/lifecycle/Observer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 444
    .line 445
    .line 446
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p0, v6}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D9(Z)V

    .line 467
    .line 468
    .line 469
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->s9()V

    .line 470
    .line 471
    .line 472
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->r9()V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->m9()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->k9()V

    .line 23
    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$onPartCreate$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3$onPartCreate$1;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/parts/ak;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/parts/ak;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->H:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->J:Z

    .line 21
    .line 22
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->D9(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/parts/aj;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/parts/aj;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->J:Z

    .line 60
    .line 61
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, 0x7f0a15d0

    .line 45
    .line 46
    .line 47
    if-ne v3, v4, :cond_3

    .line 48
    .line 49
    :goto_1
    move v3, v2

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const v4, 0x7f0a159c

    .line 59
    .line 60
    .line 61
    if-ne v3, v4, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    :goto_3
    move v3, v1

    .line 65
    :goto_4
    if-eqz v3, :cond_6

    .line 66
    .line 67
    :goto_5
    move v3, v2

    .line 68
    goto :goto_7

    .line 69
    :cond_6
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const v4, 0x7f0a159a

    .line 77
    .line 78
    .line 79
    if-ne v3, v4, :cond_8

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_8
    :goto_6
    move v3, v1

    .line 83
    :goto_7
    if-eqz v3, :cond_9

    .line 84
    .line 85
    goto :goto_9

    .line 86
    :cond_9
    if-nez v0, :cond_a

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v3, 0x7f0a15f7

    .line 94
    .line 95
    .line 96
    if-ne v0, v3, :cond_b

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_b
    :goto_8
    move v2, v1

    .line 100
    :goto_9
    if-eqz v2, :cond_c

    .line 101
    .line 102
    const-class v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->M1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 111
    .line 112
    .line 113
    :cond_c
    return v1
.end method
