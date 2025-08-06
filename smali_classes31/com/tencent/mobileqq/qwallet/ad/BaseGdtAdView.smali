.class public abstract Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$b;,
        Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;,
        Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000 w2\u00020\u00012\u00020\u0002:\u0002xyB1\u0008\u0007\u0012\u0006\u0010p\u001a\u00020o\u0012\n\u0008\u0002\u0010r\u001a\u0004\u0018\u00010q\u0012\u0008\u0008\u0002\u0010s\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010t\u001a\u00020\u0016\u00a2\u0006\u0004\u0008u\u0010vJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0014J\u001a\u0010\u0015\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J(\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0016H\u0014J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J#\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\"\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0006\u0010#\u001a\u00020\u0005J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0007J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0007J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0007J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0007J\u0010\u0010*\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0007J\u0008\u0010+\u001a\u00020\u0016H%J\u0008\u0010,\u001a\u00020\u0016H%J\u0008\u0010-\u001a\u00020\u0016H%J\u0008\u0010.\u001a\u00020\u0016H%J\u0008\u0010/\u001a\u00020\u0016H%J\u0008\u00100\u001a\u00020\u0016H%J\u0008\u00101\u001a\u00020\u0016H%R\"\u00109\u001a\u0002028\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010A\u001a\u00020:8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010I\u001a\u00020B8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010KR\u0016\u0010N\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010DR\"\u0010R\u001a\u00020B8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008O\u0010D\u001a\u0004\u0008P\u0010F\"\u0004\u0008Q\u0010HR$\u0010Z\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/gdtad/aditem/GdtHandler$Params;",
        "clickParams",
        "",
        "t1",
        "",
        "picUrl",
        "",
        "G1",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "H1",
        "X0",
        "w1",
        "",
        "e1",
        "onFinishInflate",
        "Landroid/app/Activity;",
        "activity",
        "A1",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "Lcom/tencent/mobileqq/qwallet/ad/MediaType;",
        "o1",
        "lastExposureTime",
        "Y0",
        "(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V",
        "I1",
        "J1",
        "z1",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onResume",
        "onStart",
        "onPause",
        "onStop",
        "onDestroy",
        "k1",
        "n1",
        "s1",
        "g1",
        "p1",
        "q1",
        "j1",
        "Landroid/widget/RelativeLayout;",
        "d",
        "Landroid/widget/RelativeLayout;",
        "m1",
        "()Landroid/widget/RelativeLayout;",
        "M1",
        "(Landroid/widget/RelativeLayout;)V",
        "mediaContainer",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "r1",
        "()Landroid/view/View;",
        "N1",
        "(Landroid/view/View;)V",
        "negativeFeedback",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "f1",
        "()Landroid/widget/TextView;",
        "K1",
        "(Landroid/widget/TextView;)V",
        "description",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "merchantLogo",
        "i",
        "merchantName",
        "m",
        "h1",
        "L1",
        "jumpBtn",
        "Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;",
        "C",
        "Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;",
        "getAdEventCallback",
        "()Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;",
        "setAdEventCallback",
        "(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;)V",
        "adEventCallback",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "D",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "negativeFeedbackListener",
        "Lcom/tencent/mobileqq/qwallet/ad/p;",
        "E",
        "Lcom/tencent/mobileqq/qwallet/ad/p;",
        "gdtVideoWrapper",
        "Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;",
        "F",
        "Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;",
        "customExposureChecker",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "G",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "exposureCheckerCallback",
        "Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;",
        "H",
        "Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;",
        "checkerTimerTickCallback",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "I",
        "a",
        "b",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/qwallet/ad/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected d:Landroid/widget/RelativeLayout;

.field protected e:Landroid/view/View;

.field protected f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field protected m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->I:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/qwallet/ad/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/ad/a;-><init>(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->D:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private static final B1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$clickParams"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->CLICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->t1(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final E1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$clickParams"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->CLICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->w1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->t1(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final F1(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    new-instance p0, Lmqq/util/WeakReference;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->D:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-object p2, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput p0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 39
    .line 40
    :try_start_0
    const-class p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    const/4 p1, 0x1

    .line 54
    const-string/jumbo p2, "renderAdInfo"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "BaseGdtAdView"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final G1(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->X0()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->m1()Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v2}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method private final H1(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->X0()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->m1()Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v0, v1, v3, p1}, Lcom/tencent/mobileqq/qwallet/ad/p;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 45
    .line 46
    return v2
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->c1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->x1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->b1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->B1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->F1(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->y1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/ad/p;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->m1()Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Z0(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->Y0(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: doExposureReport"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private static final b1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->J1(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->STRICT_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final c1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;J)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->EXPOSURE_TIMER_TICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->setParam(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final e1(Lcom/tencent/gdtad/aditem/GdtAd;)J
    .locals 3

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->o1(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/mobileqq/qwallet/ad/MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/MediaType;->VIDEO:Lcom/tencent/mobileqq/qwallet/ad/MediaType;

    .line 12
    .line 13
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/p;->u()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :cond_1
    return-wide v0
.end method

.method private final t1(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    new-instance v2, Lmqq/util/WeakReference;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->G(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/ad/p;->w()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->e1(Lcom/tencent/gdtad/aditem/GdtAd;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 34
    .line 35
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->TO_LANDING_PAGE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final w1()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 8
    .line 9
    const-string/jumbo v1, "qwallet_ad_content_disable_click"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;->isFeatureSwitch(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static final x1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    :cond_0
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/ad/p;->x()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->DISMISS:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget p0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "negative button open result: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "BaseGdtAdView"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final y1(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;)V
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
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final A1(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/app/Activity;)Z
    .locals 7
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->o1(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/mobileqq/qwallet/ad/MediaType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$c;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_4

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->H1(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getBasic_img()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->G1(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v0

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->RENDERED:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->f1()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->i:Landroid/widget/TextView;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    const-string/jumbo v1, "merchantName"

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v3

    .line 85
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 95
    .line 96
    .line 97
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 98
    .line 99
    iput v4, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 100
    .line 101
    iput-object p1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 102
    .line 103
    new-instance v4, Lmqq/util/WeakReference;

    .line 104
    .line 105
    invoke-direct {v4, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    new-instance v4, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "biz_src_zf_qianbao"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/gdtad/aditem/GdtHandler;->canLaunchApp(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->h1()Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p1, v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getButtonText(Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->h1()Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Lcom/tencent/mobileqq/qwallet/ad/c;

    .line 146
    .line 147
    invoke-direct {v5, p0, v1}, Lcom/tencent/mobileqq/qwallet/ad/c;-><init>(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 154
    .line 155
    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->h:Landroid/widget/ImageView;

    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    const-string/jumbo v0, "merchantLogo"

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    move-object v3, v0

    .line 170
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v4, v4}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/d;

    .line 182
    .line 183
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/ad/d;-><init>(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->r1()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ad/e;

    .line 194
    .line 195
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/e;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    return v2
.end method

.method public I1(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gdtAd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "reportOriginalExposure traceId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "BaseGdtAdView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public J1(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gdtAd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "reportStrictExposure traceId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "BaseGdtAdView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->doCgiReport(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected final K1(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final L1(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final M1(Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->d:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    return-void
.end method

.method protected final N1(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->e:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final Y0(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->I1(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->ORIGINAL_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/f;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/f;-><init>(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/g;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/ad/g;-><init>(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->H:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    :goto_0
    new-instance p2, Lmqq/util/WeakReference;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;JLjava/lang/ref/WeakReference;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lmqq/util/WeakReference;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->I(Ljava/lang/ref/WeakReference;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lmqq/util/WeakReference;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->H:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->J(Ljava/lang/ref/WeakReference;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->N()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->F:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 73
    .line 74
    return-void
.end method

.method protected final f1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "description"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected abstract g1()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method protected final h1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "jumpBtn"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected abstract j1()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method protected abstract k1()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method

.method protected final m1()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mediaContainer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected abstract n1()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method protected o1(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/mobileqq/qwallet/ad/MediaType;
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gdtAd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v2

    .line 25
    :goto_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/qwallet/ad/MediaType;->VIDEO:Lcom/tencent/mobileqq/qwallet/ad/MediaType;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getBasic_img()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    :cond_3
    move v1, v2

    .line 43
    :cond_4
    if-nez v1, :cond_5

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/qwallet/ad/MediaType;->IMAGE:Lcom/tencent/mobileqq/qwallet/ad/MediaType;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/qwallet/ad/MediaType;->UNSUPPORTED:Lcom/tencent/mobileqq/qwallet/ad/MediaType;

    .line 49
    .line 50
    :goto_2
    return-object p1
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onDestroy: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "BaseGdtAdView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->F:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->D()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/p;->x()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->k1()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->n1()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "findViewById(getMediaContainerId())"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->M1(Landroid/widget/RelativeLayout;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->s1()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "findViewById(getNegativeFeedbackId())"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->N1(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->g1()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "findViewById(getDescriptionId())"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->K1(Landroid/widget/TextView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->p1()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "findViewById(getMerchantLogoId())"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->h:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->q1()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "findViewById(getMerchantNameId())"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->i:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->j1()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "findViewById(getJumpBtnId())"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->L1(Landroid/widget/TextView;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/b;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/ad/b;-><init>(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onPause: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "BaseGdtAdView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/p;->y()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onResume: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "BaseGdtAdView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/p;->z()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->VIEW_LAYOUT:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;->a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->F:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->F()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->F:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected abstract p1()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method protected abstract q1()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method protected final r1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "negativeFeedback"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected abstract s1()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public final setAdEventCallback(Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->C:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;

    .line 2
    .line 3
    return-void
.end method

.method public final z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->E:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/ad/p;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
