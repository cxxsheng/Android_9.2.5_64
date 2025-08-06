.class public final Lcom/tencent/state/square/detail/DetailSelectGuestView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/detail/IDetailParentView;
.implements Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;
.implements Lcom/tencent/state/square/like/IStickersChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailSelectGuestView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 s2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001sB\u000f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B\u0017\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nB\u001f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\"\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020#H\u0002J\u0008\u0010%\u001a\u00020#H\u0002J\u0008\u0010&\u001a\u00020#H\u0002J\u0008\u0010\'\u001a\u00020#H\u0002J\u0008\u0010(\u001a\u00020#H\u0002J\u0010\u0010)\u001a\u00020#2\u0006\u0010*\u001a\u00020\u000fH\u0002J\u0008\u0010+\u001a\u00020#H\u0002J\u0008\u0010,\u001a\u00020#H\u0002J\u0008\u0010-\u001a\u00020#H\u0002J\u0008\u0010.\u001a\u00020#H\u0002J\u0008\u0010/\u001a\u00020#H\u0002J\u0008\u00100\u001a\u00020#H\u0002J\u0008\u00101\u001a\u00020#H\u0002J\u0008\u00102\u001a\u00020#H\u0002J\u0008\u00103\u001a\u00020#H\u0002J\u0010\u00104\u001a\u00020#2\u0006\u00105\u001a\u00020\u000fH\u0002J\u0010\u00106\u001a\u0002072\u0006\u0010*\u001a\u00020\u000fH\u0002J\u0008\u00108\u001a\u00020#H\u0002J+\u00109\u001a\u00020#2!\u0010:\u001a\u001d\u0012\u0013\u0012\u001107\u00a2\u0006\u000c\u0008<\u0012\u0008\u0008=\u0012\u0004\u0008\u0008(>\u0012\u0004\u0012\u00020#0;H\u0002J\u0008\u0010?\u001a\u00020#H\u0002J\u0018\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\u000cH\u0002J\u0010\u0010D\u001a\u00020#2\u0006\u0010A\u001a\u00020BH\u0002J\u0008\u0010E\u001a\u00020#H\u0002J\u0006\u0010F\u001a\u00020#J\u0006\u0010G\u001a\u00020#J\u0008\u0010H\u001a\u00020IH\u0016J\n\u0010J\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010L\u001a\u00020\u000f2\u0008\u0010M\u001a\u0004\u0018\u00010\u0017H\u0002J\n\u0010N\u001a\u0004\u0018\u00010OH\u0002J\u0008\u0010P\u001a\u00020BH\u0016J\u0008\u0010Q\u001a\u00020#H\u0002J\u001e\u0010R\u001a\u00020#2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010S\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010T\u001a\u00020#H\u0016J\u001a\u0010U\u001a\u00020#2\u0006\u0010V\u001a\u00020\u000f2\u0008\u0010W\u001a\u0004\u0018\u00010XH\u0016J\u0008\u0010Y\u001a\u00020#H\u0016J\u0010\u0010Y\u001a\u00020#2\u0006\u0010Z\u001a\u00020[H\u0016J\u0008\u0010\\\u001a\u00020#H\u0016J\u0010\u0010]\u001a\u00020#2\u0006\u0010^\u001a\u00020\u0015H\u0016J\u0008\u0010_\u001a\u000207H\u0016J\u0008\u0010`\u001a\u00020#H\u0016J\u0010\u0010a\u001a\u00020#2\u0006\u0010Z\u001a\u00020[H\u0016J\u0018\u0010b\u001a\u00020#2\u0006\u0010V\u001a\u00020\u000f2\u0006\u0010c\u001a\u00020dH\u0016J\u0010\u0010e\u001a\u00020#2\u0006\u0010f\u001a\u00020\u000cH\u0016J\u001a\u0010g\u001a\u00020#2\u0008\u0010h\u001a\u0004\u0018\u00010i2\u0008\u0008\u0002\u0010j\u001a\u000207J\u0010\u0010k\u001a\u00020#2\u0006\u0010l\u001a\u000207H\u0002J\u0008\u0010m\u001a\u00020#H\u0002J\u0010\u0010n\u001a\u00020#2\u0006\u0010o\u001a\u00020pH\u0016J\u0008\u0010q\u001a\u00020#H\u0002J\u0010\u0010r\u001a\u00020#2\u0006\u0010S\u001a\u00020\u0017H\u0016R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006t"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailSelectGuestView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/square/detail/IDetailParentView;",
        "Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;",
        "Lcom/tencent/state/square/like/IStickersChangedListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "billNum",
        "",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "currentMultiMotion",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "currentSquareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "entranceSource",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "inviteStatus",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "socialStatusListener",
        "Lcom/tencent/state/square/detail/DetailGuestListener;",
        "summaryView",
        "Lcom/tencent/state/square/api/ISquareSummaryView;",
        "unreadNum",
        "adjustBottomViewWidth",
        "",
        "adjustLayoutParams",
        "bindAddFriendButton",
        "bindAddSquareButton",
        "bindBottomContainer",
        "bindBubbleView",
        "bindBuySameButton",
        "myUin",
        "bindChatView",
        "bindCommonView",
        "bindElement",
        "bindLocationView",
        "bindMultiMotionView",
        "bindOperatorView",
        "bindQZoneButton",
        "bindQZoneReddot",
        "bindSettingView",
        "bindSmallHomeButton",
        "customUin",
        "canShowBuySame",
        "",
        "checkAndShowTargetOperatorContainer",
        "checkQZoneRedDot",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "needShow",
        "clickBuySame",
        "clickChatView",
        "view",
        "Landroid/view/View;",
        "type",
        "clickJumpToQZone",
        "clickSmallHome",
        "destroy",
        "endMotionClick",
        "getCommonView",
        "Lcom/tencent/state/square/detail/DetailCommonView;",
        "getCurrentMapPlayableSource",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "getGenderString",
        "squareItem",
        "getRealAvatarLocation",
        "Lcom/tencent/state/map/Location;",
        "getView",
        "initClickListener",
        "initView",
        "data",
        "onBackEvent",
        "onDecodeComplete",
        "uin",
        "avatar",
        "Landroid/graphics/Bitmap;",
        "onDoubleClickEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "onEnterScaleAnimEnd",
        "onInviteStateChanged",
        "state",
        "onIsEditEnter",
        "onMenuClick",
        "onSingleClickEvent",
        "onStickersChanged",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
        "playLikeAnimation",
        "likeType",
        "setUnReadView",
        "message",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "isFirst",
        "showQZoneRedDot",
        "hasReddot",
        "updateBubbleLocation",
        "updateBubbleView",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "updatePaiYiPaiView",
        "updatePlayState",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final CHAT_VIEW_COMMON_MARGIN:I = 0x20

.field private static final CHAT_VIEW_LIMIT_MARGIN:I = 0x1c

.field private static final CUSTOM_VIEW_COMMON_MARGIN:I = 0x3a

.field private static final CUSTOM_VIEW_LIMIT_MARGIN:I = 0x26

.field public static final Companion:Lcom/tencent/state/square/detail/DetailSelectGuestView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_COUNT_TEXT:Ljava/lang/String; = "99+"

.field private static final TAG:Ljava/lang/String; = "DetailSelectGuestView"


# instance fields
.field private billNum:Ljava/lang/String;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private currentMultiMotion:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

.field private currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

.field private entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

.field private inviteStatus:I

.field private final reporter:Lcom/tencent/state/square/IReporter;

.field private socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

.field private summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

.field private unreadNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectGuestView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->Companion:Lcom/tencent/state/square/detail/DetailSelectGuestView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object p1

    const-string/jumbo v0, "VasSquareDetailGuestView\u2026ater.from(context), this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 3
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->inviteStatus:I

    .line 5
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v0, 0x320

    invoke-direct {p1, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 6
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->initClickListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailGuestView\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 9
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->inviteStatus:I

    .line 11
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v0, 0x320

    invoke-direct {p1, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 12
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->initClickListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailGuestView\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 15
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->inviteStatus:I

    .line 17
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 p2, 0x320

    invoke-direct {p1, p2, p3}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 18
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->initClickListener()V

    return-void
.end method

.method public static final synthetic access$adjustLayoutParams(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->adjustLayoutParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindBottomContainer(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindBottomContainer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindBubbleView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindBubbleView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindMultiMotionView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindMultiMotionView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindOperatorView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindOperatorView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkAndShowTargetOperatorContainer(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->checkAndShowTargetOperatorContainer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$clickBuySame(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickBuySame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$clickChatView(Lcom/tencent/state/square/detail/DetailSelectGuestView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickChatView(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$clickJumpToQZone(Lcom/tencent/state/square/detail/DetailSelectGuestView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickJumpToQZone(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$clickSmallHome(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickSmallHome()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBillNum$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEntranceSource$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/detail/EntranceSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/detail/DetailGuestListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setBillNum$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEntranceSource$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;Lcom/tencent/state/square/detail/DetailGuestListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showQZoneRedDot(Lcom/tencent/state/square/detail/DetailSelectGuestView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->showQZoneRedDot(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePaiYiPaiView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->updatePaiYiPaiView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustBottomViewWidth()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.customNewMessageTips"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustBottomViewWidth$1;->INSTANCE:Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustBottomViewWidth$1;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const-string/jumbo v1, "binding.customAddSquareContainer"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustBottomViewWidth$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustBottomViewWidth$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddFriendContainer:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    const-string/jumbo v1, "binding.customAddFriendContainer"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustBottomViewWidth$3;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustBottomViewWidth$3;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final adjustLayoutParams()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    const/16 v1, 0x640

    .line 22
    .line 23
    if-gt v0, v1, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x1c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x20

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customBottomContainer:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const-string/jumbo v2, "binding.customBottomContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustLayoutParams$1;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$adjustLayoutParams$1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final bindAddFriendButton()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_ADD_FRIEND_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "binding.customAddFriendContainer"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddFriendContainer:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddFriendContainer:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddFriendContainer:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddFriendContainer:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "imp"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private final bindAddSquareButton()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_ADD_SQUARE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "binding.customAddSquareContainer"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "imp"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private final bindBottomContainer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindChatView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindAddSquareButton()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindAddFriendButton()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->adjustBottomViewWidth()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final bindBubbleView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->updateBubbleLocation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const-string/jumbo v1, "binding.avatarLocationView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 23
    .line 24
    const-string/jumbo v3, "binding.avatarBubble"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initBubbleView(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;ZLcom/tencent/state/square/like/IStickersChangedListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->updateBubbleView(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final bindBuySameButton(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->canShowBuySame(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "binding.operatorContaine\u2026orEnterDressMallContainer"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallText:Landroid/widget/TextView;

    .line 15
    .line 16
    const v1, 0x770b000d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "imp"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->checkAndShowTargetOperatorContainer()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final bindChatView()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_AIO_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "binding.customNewMessageTips"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getGenderString(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, v4, v2

    .line 70
    .line 71
    const v0, 0x770b006f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private final bindCommonView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0, p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initView(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/DetailCommonListener;Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final bindElement()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.operatorContaine\u2026orEnterSmallHomeContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_zplan_xiaowo_icon"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 33
    .line 34
    const-string/jumbo v0, "binding.avatarBubble"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "em_zplan_state_bubble"

    .line 41
    .line 42
    .line 43
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const-string/jumbo v2, "binding.operatorContaine\u2026orEnterDressMallContainer"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "em_zplan_purchase_same_style"

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 83
    .line 84
    const-string/jumbo v0, "binding.customNewMessageTips"

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "em_zplan_ketai_chat"

    .line 91
    .line 92
    .line 93
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubbleContainer:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    const-string/jumbo v2, "binding.customChatBubbleContainer"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "em_zplan_ketai_chat_bubble"

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string/jumbo v8, "em_zplan_double_pose_end_btn"

    .line 135
    .line 136
    .line 137
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    const-string/jumbo v2, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "em_zplan_space_entrance"

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 168
    .line 169
    .line 170
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 175
    .line 176
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    const-string/jumbo v0, "binding.operatorContainer.singleOperatorContainer"

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v8, "em_zplan_space_entrance"

    .line 185
    .line 186
    .line 187
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getSetting()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v2, "em_zplan_clicktomore_btn"

    .line 206
    .line 207
    .line 208
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 215
    .line 216
    .line 217
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 220
    .line 221
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    const-string/jumbo v0, "binding.customAddSquareContainer"

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, "em_zplan_add_to_square"

    .line 230
    .line 231
    .line 232
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddFriendContainer:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    const-string/jumbo v2, "binding.customAddFriendContainer"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "em_zplan_add_friend"

    .line 253
    .line 254
    .line 255
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private final bindLocationView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/square/detail/DetailCommonView;->updateLocationView(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private final bindMultiMotionView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiParent()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final bindOperatorView()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindBuySameButton(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindSmallHomeButton(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindQZoneButton()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final bindQZoneButton()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_QZONE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "binding.operatorContainer.singleOperatorContainer"

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const-string/jumbo v3, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const-string/jumbo v4, "binding.operatorContainer.multiOperatorContainer"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string/jumbo v4, "imp"

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindQZoneReddot()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->checkAndShowTargetOperatorContainer()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final bindQZoneReddot()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const-string/jumbo v1, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const-string/jumbo v1, "binding.operatorContainer.singleOperatorContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->showQZoneRedDot(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindQZoneReddot$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindQZoneReddot$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->checkQZoneRedDot(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final bindSettingView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getSetting()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/state/square/detail/EnsureType;->SHOW_MORE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x18

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final bindSmallHomeButton(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_SMALL_HOME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const-string/jumbo v0, "binding.operatorContaine\u2026orEnterSmallHomeContainer"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/ICommonUtils;->shouldShowSmallHomeEntry(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->checkAndShowTargetOperatorContainer()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final canShowBuySame(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_BUY_SAME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ICommonUtils;->checkZplanAccessible(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDressKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    const/4 v0, 0x1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p1, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    move p1, v0

    .line 60
    :goto_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    move v1, v0

    .line 63
    :cond_3
    return v1
.end method

.method private final checkAndShowTargetOperatorContainer()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const-string/jumbo v1, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "binding.operatorContainer.singleOperatorContainer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "binding.operatorContainer.multiOperatorContainer"

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const-string/jumbo v5, "binding.operatorContaine\u2026orEnterDressMallContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v0, v4

    .line 90
    :goto_1
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 91
    .line 92
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindQZoneButton()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string/jumbo v2, "binding.customView"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "binding.operatorContainer.root"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "binding.operatorContainer"

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 150
    .line 151
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customView:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 178
    .line 179
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customView:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void
.end method

.method private final checkQZoneRedDot(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object v2, Lcom/tencent/state/service/VasSquareQZoneService;->INSTANCE:Lcom/tencent/state/service/VasSquareQZoneService;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;-><init>(JLcom/tencent/state/square/detail/DetailSelectGuestView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/state/service/VasSquareQZoneService;->queryQZoneRedDot(JLcom/tencent/state/service/ResultCallback;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method private final clickBuySame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.operatorContaine\u2026orEnterDressMallContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "clck"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonListener;->goToMall()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final clickChatView(Landroid/view/View;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const-string/jumbo v1, "zplan_unread_message_number"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    new-array v6, v6, [Lkotlin/Pair;

    .line 15
    .line 16
    const-string/jumbo v7, "zplan_is_friend_or_group"

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    aput-object v7, v6, v4

    .line 28
    .line 29
    const-string/jumbo v7, "zplan_other_user_qq"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    aput-object v7, v6, v3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, v6, v2

    .line 59
    .line 60
    const-string/jumbo v0, "zplan_handling_message_method"

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object p2, v6, v0

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v0, "ev_zplan_handling_message"

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v0, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 85
    .line 86
    new-array v0, v2, [Lkotlin/Pair;

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->unreadNum:I

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v2, v3

    .line 95
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v5, "zplan_have_unread_message"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v0, v4

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->unreadNum:I

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    aput-object v1, v0, v3

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "clck"

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 135
    .line 136
    invoke-interface {p1, p2}, Lcom/tencent/state/square/detail/DetailGuestListener;->goToMiniAioChat(Lcom/tencent/state/map/MapItem;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method private final clickJumpToQZone(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    sget-object v4, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v3, v4}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->getQZoneHomePageUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->getRoot()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v5, "binding.root"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v5, "binding.root.context"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_1
    move-object v5, v2

    .line 79
    const/4 v6, 0x2

    .line 80
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v9, 0x20

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    move-object v2, v3

    .line 93
    move-object v3, v5

    .line 94
    move v5, v6

    .line 95
    move-object v6, v7

    .line 96
    move v7, v8

    .line 97
    move v8, v11

    .line 98
    invoke-static/range {v1 .. v10}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->doJumpToQZone$default(Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneRedDot:Landroid/view/View;

    .line 110
    .line 111
    const-string/jumbo v3, "binding.operatorContainer.operatorEnterQzoneRedDot"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorQzoneRedDot:Landroid/view/View;

    .line 127
    .line 128
    const-string/jumbo v4, "binding.operatorContaine\u2026singleOperatorQzoneRedDot"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->setHasNew(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v1, v3, v0}, Lcom/tencent/state/square/detail/DetailGuestListener;->updateQZoneFeeds(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    new-array v1, v1, [Lkotlin/Pair;

    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string/jumbo v4, "zplan_is_red_dot"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput-object v3, v1, v2

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "clck"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void
.end method

.method private final clickSmallHome()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.operatorContaine\u2026orEnterSmallHomeContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "clck"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonListener;->goToSmallHome()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final getGenderString(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "\u5979"

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u4ed6"

    .line 15
    .line 16
    .line 17
    :goto_1
    return-object p1
.end method

.method private final getRealAvatarLocation()Lcom/tencent/state/map/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarLocation()Lcom/tencent/state/map/Location;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final initClickListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$2;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$3;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$3;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$4;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$4;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$5;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$5;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubbleContainer:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$6;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$6;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$7;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$7;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddFriendContainer:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$9;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$9;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static synthetic setUnReadView$default(Lcom/tencent/state/square/detail/DetailSelectGuestView;Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->setUnReadView(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showQZoneRedDot(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneRedDot:Landroid/view/View;

    .line 6
    .line 7
    const-string/jumbo v1, "binding.operatorContainer.operatorEnterQzoneRedDot"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorQzoneRedDot:Landroid/view/View;

    .line 29
    .line 30
    const-string/jumbo v3, "binding.operatorContaine\u2026singleOperatorQzoneRedDot"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const-string/jumbo v1, "binding.operatorContainer.singleOperatorContainer"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v3, "zplan_is_red_dot"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    const-string/jumbo v5, "imp"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 70
    .line 71
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v1, v4, [Lkotlin/Pair;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    aput-object v7, v1, v2

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v5, v6, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    const-string/jumbo v1, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 118
    .line 119
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-array v1, v4, [Lkotlin/Pair;

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, v1, v2

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v0, v5, v6, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method private final updateBubbleLocation()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getRealAvatarLocation()Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const-string/jumbo v2, "binding.avatarLocationView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v3, v2

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-static {p0, v2}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    add-float/2addr v3, v2

    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiParent()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    add-float/2addr v2, v3

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0x3a

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 89
    .line 90
    const/16 v3, 0x640

    .line 91
    .line 92
    if-gt v1, v3, :cond_0

    .line 93
    .line 94
    const/16 v1, 0x26

    .line 95
    .line 96
    move v2, v1

    .line 97
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customView:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const-string/jumbo v3, "binding.customView"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    add-float/2addr v3, v0

    .line 118
    invoke-static {p0, v2}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    add-float/2addr v3, v0

    .line 124
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method private final updatePaiYiPaiView()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getRealAvatarLocation()Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customDoubleClickView:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const-string/jumbo v2, "binding.customDoubleClickView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    add-float/2addr v3, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    add-float/2addr v3, v0

    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customDoubleClickView:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->paiYiPaiTips:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo v3, "binding.paiYiPaiTips"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x1

    .line 83
    new-array v4, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getGenderString(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aput-object v0, v4, v1

    .line 90
    .line 91
    const v0, 0x770b0080

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->destroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final endMotionClick()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentMultiMotion:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isMeReceiver()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "clck"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v10, 0x7e

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v2, v1

    .line 52
    move-object v3, v0

    .line 53
    invoke-direct/range {v2 .. v11}, Lcom/tencent/state/view/SquareEndInviteDialog;-><init>(Landroid/content/Context;ZIIILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;

    .line 57
    .line 58
    invoke-direct {v2, v0, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;-><init>(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/state/view/SquareEndInviteDialog;->setPositiveCallback(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$1$2;->INSTANCE:Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$1$2;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/state/view/SquareEndInviteDialog;->setNegativeCallback(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/view/SquareEndInviteDialog;->show()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.commonView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getCurrentMapPlayableSource()Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getStateResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/state/square/data/MapResourceType;->Filament:Lcom/tencent/state/square/data/MapResourceType;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDefaultResourceId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getStateResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDefaultResourceId()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final initView(Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/DetailGuestListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/detail/DetailGuestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entranceSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "socialStatusListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindElement()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindCommonView()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindSettingView()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x1f4

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onBackEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonListener;->onBackClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDecodeComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDoubleClickEvent()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailGuestListener;->goToInteraction()V

    :cond_1
    return-void
.end method

.method public onDoubleClickEvent(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener$DefaultImpls;->onDoubleClickEvent(Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;Landroid/view/MotionEvent;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailCommonListener;->isClickAvatar(Landroid/view/MotionEvent;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/state/square/detail/DetailGuestListener;->goToInteraction()V

    :cond_1
    return-void
.end method

.method public onEnterScaleAnimEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonListener;->hideSquareAvatar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInviteStateChanged(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentMultiMotion:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/state/square/detail/EnsureType;->SHOW_MULTI_MOTION_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x18

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindLocationView()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onInviteStateChanged: currentStatus="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->inviteStatus:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", state="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "DetailSelectGuestView"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getInviteStatus()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->inviteStatus:I

    .line 89
    .line 90
    if-eq v0, v2, :cond_10

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getInviteStatus()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->inviteStatus:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getBillNum()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->billNum:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInviteSuccess()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v0, :cond_e

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object v0, v3

    .line 122
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v4, :cond_e

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v0, v3

    .line 150
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-wide v4, v4, Lau4/o;->a:J

    .line 155
    .line 156
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiverNick()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiver()Lau4/o;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-wide v4, v4, Lau4/o;->a:J

    .line 176
    .line 177
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSenderNick()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move-object v0, v3

    .line 193
    :goto_2
    if-nez v0, :cond_6

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :cond_6
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-le v4, v1, :cond_7

    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "..."

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_7
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 254
    .line 255
    invoke-direct {p0, v1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getGenderString(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 260
    .line 261
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "\u548c "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, " \u7684\u53cc\u4ebaPOSE"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    goto :goto_3

    .line 322
    :cond_8
    const-wide/16 v0, 0x0

    .line 323
    .line 324
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-wide v4, v4, Lau4/o;->a:J

    .line 329
    .line 330
    cmp-long v4, v0, v4

    .line 331
    .line 332
    if-eqz v4, :cond_b

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiver()Lau4/o;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-wide v4, p1, Lau4/o;->a:J

    .line 339
    .line 340
    cmp-long p1, v0, v4

    .line 341
    .line 342
    if-nez p1, :cond_9

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 346
    .line 347
    if-eqz p1, :cond_a

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_a

    .line 354
    .line 355
    invoke-virtual {p1, v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setMultiMotion(Z)V

    .line 356
    .line 357
    .line 358
    :cond_a
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 359
    .line 360
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 371
    .line 372
    if-eqz p1, :cond_c

    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-eqz p1, :cond_c

    .line 379
    .line 380
    const/4 v0, 0x1

    .line 381
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setMultiMotion(Z)V

    .line 382
    .line 383
    .line 384
    :cond_c
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 385
    .line 386
    const v0, 0x7707009c

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    if-eqz p1, :cond_d

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/16 v1, 0x12

    .line 400
    .line 401
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 414
    .line 415
    .line 416
    :cond_d
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v3, v3, p1, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 428
    .line 429
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v1, 0x4

    .line 440
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 445
    .line 446
    .line 447
    :goto_5
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 448
    .line 449
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 450
    .line 451
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v2, "imp"

    .line 463
    .line 464
    .line 465
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_e
    :goto_6
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 470
    .line 471
    if-eqz p1, :cond_f

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    if-eqz p1, :cond_f

    .line 478
    .line 479
    invoke-virtual {p1, v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setMultiMotion(Z)V

    .line 480
    .line 481
    .line 482
    :cond_f
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 483
    .line 484
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 485
    .line 486
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    :goto_7
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindLocationView()V

    .line 494
    .line 495
    .line 496
    :cond_10
    return-void
.end method

.method public onIsEditEnter()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onMenuClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getSetting()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "clck"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSingleClickEvent(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->isClickAvatar(Landroid/view/MotionEvent;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailGuestListener;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/state/square/detail/DetailCommonListener;->onBackClick()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onStickersChanged(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickers"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public playLikeAnimation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->playLikeAnimation(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setUnReadView(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Z)V
    .locals 10
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_AIO_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const-string/jumbo v2, "binding.customChatBubbleContainer"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubbleContainer:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    const-string/jumbo v3, "imp"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getForbiddenNotify()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string/jumbo v7, "context"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/tencent/state/square/api/SquareSummaryViewConfig;

    .line 81
    .line 82
    const-string/jumbo v8, "#000000"

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/high16 v9, 0x41500000    # 13.0f

    .line 90
    .line 91
    invoke-direct {v7, v9, v8}, Lcom/tencent/state/square/api/SquareSummaryViewConfig;-><init>(FI)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v6, v7}, Lcom/tencent/state/square/ICommonUtils;->getSummaryView(Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;)Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubble:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v1, v5

    .line 112
    :goto_0
    invoke-virtual {v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v1, v6, v5, v0, v5}, Lcom/tencent/state/square/api/ISquareSummaryView$DefaultImpls;->setSummaryData$default(Lcom/tencent/state/square/api/ISquareSummaryView;Lcom/tencent/state/square/api/SummaryData;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubbleContainer:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubbleContainer:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 152
    .line 153
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubble:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    const-string/jumbo v6, "binding.customChatBubble"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v3, v5, v6}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->unreadNum:I

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v5, 0x63

    .line 180
    .line 181
    const-string/jumbo v6, "binding.customNewMessageRedPoint"

    .line 182
    .line 183
    .line 184
    if-le v1, v5, :cond_5

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageRedPoint:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "99+"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customNewMessageRedPoint:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubbleContainer:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iput v4, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->unreadNum:I

    .line 230
    .line 231
    :goto_1
    if-eqz p2, :cond_8

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 234
    .line 235
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customChatBubbleContainer:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-array v0, v0, [Lkotlin/Pair;

    .line 243
    .line 244
    iget v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->unreadNum:I

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    if-nez v1, :cond_7

    .line 248
    .line 249
    move v1, v4

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    move v1, v2

    .line 252
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v5, "zplan_have_unread_message"

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    aput-object v1, v0, v4

    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->unreadNum:I

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v4, "zplan_unread_message_number"

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    aput-object v1, v0, v2

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {p1, v3, p2, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    return-void
.end method

.method public updateBubbleView(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showCommonView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Lcom/tencent/state/square/data/OnlineStatus;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public updatePlayState(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SongInfo;->getSongId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->updatePlayIcon(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
