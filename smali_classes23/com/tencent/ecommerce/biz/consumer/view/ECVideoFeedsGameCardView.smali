.class public final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
.implements Lcom/tencent/ecommerce/biz/consumer/event/IECGameEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0084\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0085\u0001B\u0013\u0012\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u0001\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\tH\u0014J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\tH\u0016J \u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\tH\u0016J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J,\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070#2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J,\u0010&\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\"\u001a\u00020!2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070#H\u0016J$\u0010\'\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070#H\u0016J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\tH\u0016J\u001c\u0010,\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010+\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010-\u001a\u00020\u0004H\u0002J\u0008\u0010.\u001a\u00020\u0004H\u0002J\u0008\u0010/\u001a\u00020\u0004H\u0002J\u0010\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\u0002J\u0012\u00104\u001a\u00020\u00042\u0008\u00103\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u00105\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u00106\u001a\u00020\u0004H\u0002J\u0008\u00107\u001a\u00020\u0004H\u0002J\u0008\u00108\u001a\u00020\u0004H\u0002J\u0008\u00109\u001a\u00020\u0004H\u0002J\u0008\u0010:\u001a\u00020\u0004H\u0002J\u001e\u0010>\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u00072\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00040<H\u0002J\u0008\u0010?\u001a\u00020\u0004H\u0002J\u0008\u0010@\u001a\u00020\tH\u0002J\u0008\u0010A\u001a\u00020\tH\u0002R\u0014\u0010D\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010J\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010CR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010P\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010\u0013\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010UR\u0018\u0010W\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010XR\u0016\u0010\\\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010UR\u0016\u0010b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010UR\u0018\u0010d\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010cR\u0016\u0010\r\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010UR\u0016\u0010\u000b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010UR\u0018\u0010i\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR$\u0010l\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010[R\u0016\u0010q\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010[R\u0016\u0010s\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010[R\u0016\u0010u\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010[R\u0016\u0010w\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010[R\u0016\u0010y\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010[R\u0016\u0010{\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010[R\u0016\u0010}\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010[R\u0016\u0010\u007f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010[\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;",
        "Lcom/tencent/ecommerce/biz/consumer/event/IECGameEventReceiver;",
        "",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "",
        "appId",
        "",
        "progress",
        "taskStatus",
        "onDownloadStatusChanged",
        "subscribeStatus",
        "followStatus",
        "onSubscribeStatus",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "uiType",
        "updateUIByType",
        "Landroid/view/View;",
        "getView",
        "getBigView",
        "getUIType",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "contentInfo",
        "Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "uiInfo",
        "configCardUI",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;",
        "listener",
        "setGoodsCardClickListener",
        "Lcom/tencent/ecommerce/biz/consumer/report/b;",
        "reportParams",
        "",
        "ext",
        "onWrapperViewAppear",
        "onWrapperViewDisappear",
        "onClickReport",
        "resetToSmallCardIfNeed",
        "Landroid/view/View$OnClickListener;",
        "animStartListener",
        "animEndListener",
        "setCloseClickEventListener",
        "C",
        "D",
        "E",
        "",
        "enable",
        "z",
        "color",
        "y",
        "v",
        "w",
        "t",
        "u",
        "x",
        "A",
        "noticeContent",
        "Lkotlin/Function0;",
        "runnable",
        "q",
        "B",
        "r",
        "s",
        "d",
        "Landroid/view/View;",
        "cardLayout",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "gameImageView",
        "f",
        "cardTitleContainerView",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "titleView",
        "i",
        "subtitleView",
        "Landroid/widget/Button;",
        "m",
        "Landroid/widget/Button;",
        "button",
        "I",
        "Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "cardUIInfo",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;",
        "onClickEventListener",
        "F",
        "Ljava/lang/String;",
        "accentButtonColor",
        "",
        "G",
        "J",
        "exposeTime",
        "H",
        "currPlayPlan",
        "Ljava/lang/Boolean;",
        "buttonEnable",
        "K",
        "L",
        "M",
        "Lcom/tencent/ecommerce/biz/consumer/report/b;",
        "exposeReportParams",
        "N",
        "Ljava/util/Map;",
        "exposeExt",
        "P",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "Q",
        "R",
        "pkgName",
        "S",
        "appName",
        "T",
        "channelId",
        "U",
        "taskKey",
        "V",
        "taskId",
        "W",
        "downloadUrl",
        "a0",
        "pkgSize",
        "b0",
        "contentId",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "g0",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final c0:Lkotlin/Lazy;

.field private static final d0:Lkotlin/Lazy;

.field private static final e0:Lkotlin/Lazy;

.field private static final f0:Lkotlin/Lazy;

.field public static final g0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

.field private E:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

.field private F:Ljava/lang/String;

.field private G:J

.field private H:I

.field private I:I

.field private J:Ljava/lang/Boolean;

.field private K:I

.field private L:I

.field private M:Lcom/tencent/ecommerce/biz/consumer/report/b;

.field private N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private final d:Landroid/view/View;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/view/View;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->g0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$MAX_WIDTH$2;->INSTANCE:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$MAX_WIDTH$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->c0:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$MIN_TITLE_RIGHT_PADDING$2;->INSTANCE:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$MIN_TITLE_RIGHT_PADDING$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->d0:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$COVER_IMAGE_SIZE$2;->INSTANCE:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$COVER_IMAGE_SIZE$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->e0:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$BUTTON_CORNER_RADIUS$2;->INSTANCE:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$Companion$BUTTON_CORNER_RADIUS$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->f0:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->C:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->F:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->R:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->S:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->V:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->W:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->a0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x6907006d

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    const p1, 0x690601eb

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->d:Landroid/view/View;

    .line 49
    .line 50
    const p1, 0x690601c9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->e:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p1, 0x6906008e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->f:Landroid/view/View;

    .line 69
    .line 70
    const p1, 0x690603d7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    const p1, 0x690603cc

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->i:Landroid/widget/TextView;

    .line 91
    .line 92
    const p1, 0x69060062

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/Button;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 102
    .line 103
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->a0:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const v2, 0x69080105

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x69080104

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->P:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->isContinuation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->M:Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->N:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/ecommerce/biz/consumer/report/a;->a:Lcom/tencent/ecommerce/biz/consumer/report/a;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/consumer/report/b;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->V:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/consumer/report/b;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->r()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/consumer/report/b;->d(I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/consumer/report/b;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->M:Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/report/b;->a()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/consumer/report/b;->m(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/b;->a(Z)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/consumer/report/b;->s(I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->N:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Lcom/tencent/ecommerce/biz/consumer/report/a;->d(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->M:Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->N:Ljava/util/Map;

    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->R:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2, v3}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->L:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->B()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->doQueryAllTask()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->K:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const v2, 0x1e70f9

    .line 14
    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->E()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->z(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x6908010d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->I:I

    .line 48
    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    move v1, v3

    .line 52
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->z(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x6908010c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->L:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    if-eq v0, v4, :cond_3

    .line 13
    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-eq v0, v4, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    if-eq v0, v4, :cond_6

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->I:I

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->z(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x69080109

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->z(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x6908010a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->I:I

    .line 88
    .line 89
    if-ne v0, v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v1, v3

    .line 93
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->z(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x6908010b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-direct {p0, v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->z(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    iget v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->H:I

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v1, v3

    .line 139
    .line 140
    const v3, 0x69080106

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->I:I

    .line 152
    .line 153
    if-ne v0, v2, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move v1, v3

    .line 157
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->z(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x69080107

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->E:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->isWifiConnected(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, "ECGameCardView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "gameCard showNoWifiDialog"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$checkWifiAndRun$1;

    .line 51
    .line 52
    invoke-direct {v2, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$checkWifiAndRun$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->showNoWifiDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private final r()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const v2, 0x1e70f9

    .line 13
    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->s()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x65

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/16 v1, 0x64

    .line 27
    .line 28
    :goto_0
    return v1
.end method

.method private final s()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->L:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v1, v3

    .line 26
    :cond_3
    :goto_0
    return v1
.end method

.method private final t()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "gameCard clickBtn, subscribeStatus:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->K:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", taskStatus:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->L:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ECGameCardView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->B()V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->K:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-eq v0, v2, :cond_0

    .line 51
    .line 52
    const v2, 0x1e70f9

    .line 53
    .line 54
    .line 55
    if-eq v0, v2, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "wrong subscribeStatus:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->K:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "onClickBtn"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->registerGameListener(Lcom/tencent/ecommerce/biz/consumer/event/IECGameEventReceiver;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->w()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->u()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string/jumbo v0, "onClickBtn isSubscribed"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x1

    .line 122
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->subscribe(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->L:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "wrong taskStatus:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->L:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ECGameCardView"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onClickBtnByTaskStatus"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->registerGameListener(Lcom/tencent/ecommerce/biz/consumer/event/IECGameEventReceiver;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->C()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x4

    .line 85
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->subscribe(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->R:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->S:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->W:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->doInstallAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->x()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x3

    .line 133
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->subscribe(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->R:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->startApp(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->doPauseAction(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->A()V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method

.method private final v(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getGameInfo()Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getBasic()Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;->getAppId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;->getAppName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->S:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getGameInfo()Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getDownload()Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->getPkgName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->R:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->getChannelId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->getTaskKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->getTaskId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->V:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->getAndroidDownloadUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->W:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->getAndroidPkgSize()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->a0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->getContentId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b0:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "parseGameInfo, appId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", appName:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->S:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", pkgName:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->R:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", channelId:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "taskKey:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ", taskId:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->V:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ", downloadUrl:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->W:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, ", pkgSize:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->a0:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, ", contentId:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v0, "ECGameCardView"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private final w()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->b([Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->T:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->querySubscribeStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x69080104

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$resumeDownload$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$resumeDownload$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->g0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;->a(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->J:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->J:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->F:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->D:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonColor()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->y(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public configCardUI(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
    .locals 12
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->D:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonColor()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->F:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->D:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->v(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->w()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getPicUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

    .line 31
    .line 32
    sget-object p3, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->g0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;->b(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;->b(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x1fc

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v0, p1

    .line 53
    invoke-direct/range {v0 .. v11}, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;-><init>(IIILandroid/widget/ImageView$ScaleType;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/a;->i()Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getPicUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->e:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-interface {p3, v0, v1, v2, p1}, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;->load(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->i:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getSubtitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->d:Landroid/view/View;

    .line 98
    .line 99
    new-instance p3, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$b;

    .line 100
    .line 101
    invoke-direct {p3, p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$b;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m:Landroid/widget/Button;

    .line 108
    .line 109
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public getBigView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getUIType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->registerGameListener(Lcom/tencent/ecommerce/biz/consumer/event/IECGameEventReceiver;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->w()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onClickReport(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/report/a;->a:Lcom/tencent/ecommerce/biz/consumer/report/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->w(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->V:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->v(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->r()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->d(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->i(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/report/a;->b(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->unRegisterGameListener(Lcom/tencent/ecommerce/biz/consumer/event/IECGameEventReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDownloadStatusChanged(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "onDownloadStatusChanged progress="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", taskStatus="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "ECGameCardView"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->H:I

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->L:I

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->D()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->B()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->g0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;->c(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-le p1, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "adjust width "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " to "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;->c(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v2, "ECGameCardView"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;->c(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$a;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$onMeasure$1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$onMeasure$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onSubscribeStatus(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onSubscribeStatus subscribeStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ", followStatus:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p3, "ECGameCardView"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->K:I

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->C()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->B()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->D()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onWrapperViewAppear(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->G:J

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->M:Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->N:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->P:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 12
    .line 13
    return-void
.end method

.method public onWrapperViewDisappear(ILcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V
    .locals 4
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->B()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->G:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    sget-object p1, Lcom/tencent/ecommerce/biz/consumer/report/a;->a:Lcom/tencent/ecommerce/biz/consumer/report/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->U:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->V:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->r()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->d(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->Q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->a()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->k(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->l(J)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/consumer/report/a;->c(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public resetToSmallCardIfNeed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCloseClickEventListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setGoodsCardClickListener(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->E:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public updateUIByType(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->C:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->I:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->C:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->I:I

    .line 14
    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->D()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
