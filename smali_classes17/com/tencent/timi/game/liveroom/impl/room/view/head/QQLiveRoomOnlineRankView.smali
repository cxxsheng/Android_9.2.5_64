.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/api/IRoomWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$a;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 z2\u00020\u00012\u00020\u0002:\u0002{|B\u0013\u0008\u0016\u0012\u0008\u0010r\u001a\u0004\u0018\u00010q\u00a2\u0006\u0004\u0008s\u0010tB\u001d\u0008\u0016\u0012\u0008\u0010r\u001a\u0004\u0018\u00010q\u0012\u0008\u0010v\u001a\u0004\u0018\u00010u\u00a2\u0006\u0004\u0008s\u0010wB%\u0008\u0016\u0012\u0008\u0010r\u001a\u0004\u0018\u00010q\u0012\u0008\u0010v\u001a\u0004\u0018\u00010u\u0012\u0006\u0010x\u001a\u00020>\u00a2\u0006\u0004\u0008s\u0010yJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u001c\u0010\n\u001a\u00020\u00032\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0014\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008H\u0002J\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J,\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00032\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008H\u0002J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J\u0006\u0010\u001f\u001a\u00020\u000bJ\u000e\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 J\u0010\u0010%\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010#J\"\u0010(\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u00152\u0008\u0010\'\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000eH\u0016J\u0010\u0010*\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000eH\u0016J\u0018\u0010+\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0015H\u0016J\u000e\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000eJ\u000e\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u0015J\u000e\u00100\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000eJ\u0006\u00101\u001a\u00020\u0015J\u0006\u00102\u001a\u00020\u000bJ\u0010\u00103\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000eH\u0016J\u000e\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u0015J\u001a\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00082\u0006\u0010\u001d\u001a\u00020\u000eJ\u0008\u00107\u001a\u00020\u000bH\u0014J\u0008\u00108\u001a\u00020\u000bH\u0014R\"\u00104\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u00084\u0010;\"\u0004\u0008<\u0010=R\"\u0010E\u001a\u00020>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0013R\u0016\u0010I\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u0013R\u0016\u0010K\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010:R\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010QR\u0018\u0010U\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001b\u0010[\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u0016\u0010^\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010]R\u0014\u0010a\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010`R\u0018\u0010d\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010cR\u001c\u0010h\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010f0e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010gR\u0014\u0010k\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010jR\u001b\u0010p\u001a\u00020l8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010X\u001a\u0004\u0008n\u0010o\u00a8\u0006}"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/timi/game/liveroom/api/IRoomWidget;",
        "",
        "prefixNumStr",
        "postfixTxt",
        "Landroid/text/SpannableStringBuilder;",
        "p",
        "",
        "reportMap",
        "v",
        "",
        "C",
        "G",
        "",
        "size",
        "w",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;",
        "result",
        "J",
        "q",
        "",
        "isClick",
        "s",
        "Landroid/view/View;",
        "view",
        "elementId",
        "params",
        "o",
        "roomId",
        "A",
        "y",
        "Ltk4/a;",
        "audienceViewModel",
        "setAudienceViewModel",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;",
        "listener",
        "setOpenGiftPanelListener",
        "isAnchor",
        "videoUrl",
        "onPreload",
        "onPageIn",
        "onPageOut",
        "onEnterRoom",
        "anchorUid",
        "setAnchorId",
        "show",
        "setGiftEnableBtn",
        "setContentByConfig",
        "F",
        "x",
        "onExitRoom",
        "isStart",
        "H",
        "r",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "d",
        "Z",
        "()Z",
        "setStart",
        "(Z)V",
        "",
        "e",
        "I",
        "getRoomType",
        "()I",
        "setRoomType",
        "(I)V",
        "roomType",
        "f",
        "onlineCount",
        "h",
        "queryInterval",
        "i",
        "isDistroyed",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;",
        "m",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;",
        "rankView",
        "Landroid/widget/PopupWindow;",
        "Landroid/widget/PopupWindow;",
        "popupWin",
        "D",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;",
        "openGiftPanelListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;",
        "E",
        "Lkotlin/Lazy;",
        "u",
        "()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;",
        "rankViewModel",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "mAegisLog",
        "Lcz2/ad;",
        "Lcz2/ad;",
        "binding",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "rankArrawIv",
        "Lxk4/a;",
        "Lf65/h;",
        "Lxk4/a;",
        "mQueryRankListCallback",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnClickListener;",
        "itemClickListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;",
        "K",
        "t",
        "()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;",
        "detailRankViewDataReadyListener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "L",
        "a",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcz2/ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lxk4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxk4/a<",
            "Lf65/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private f:J

.field private h:J

.field private i:Z

.field private m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->L:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x7d0

    .line 2
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->h:J

    .line 3
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$rankViewModel$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$rankViewModel$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->E:Lkotlin/Lazy;

    .line 4
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    const-string/jumbo v0, "api(IAegisLogApi::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcz2/ad;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/ad;

    move-result-object p1

    const-string/jumbo v0, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 6
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I:Lxk4/a;

    .line 7
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/s;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/s;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->J:Landroid/view/View$OnClickListener;

    .line 8
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->K:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x7d0

    .line 10
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->h:J

    .line 11
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$rankViewModel$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$rankViewModel$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->E:Lkotlin/Lazy;

    .line 12
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    const-string/jumbo p2, "api(IAegisLogApi::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcz2/ad;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/ad;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 14
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I:Lxk4/a;

    .line 15
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/s;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/s;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->J:Landroid/view/View$OnClickListener;

    .line 16
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->K:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x7d0

    .line 18
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->h:J

    .line 19
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$rankViewModel$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$rankViewModel$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->E:Lkotlin/Lazy;

    .line 20
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    const-string/jumbo p2, "api(IAegisLogApi::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcz2/ad;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/ad;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 22
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I:Lxk4/a;

    .line 23
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/s;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/s;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->J:Landroid/view/View$OnClickListener;

    .line 24
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->K:Lkotlin/Lazy;

    return-void
.end method

.method private final A(J)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Les4/c;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v0, p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->g(ILes4/c;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method private static final B(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Landroid/view/View;)V
    .locals 6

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
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/util/b;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->A(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "AnchorRankView"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p0, "rankListEnable:false. interrupt click action!"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->q()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {p0, v3, v4}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->r(J)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->o()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "isShowNativeRankList: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->v(Ljava/util/Map;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x7f084e50

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/high16 v2, 0x43ec0000    # 472.0f

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {p0}, Lcom/tencent/timi/game/utils/b;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static {p0, v2, v1, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->l(Landroid/app/Activity;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final C()V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/utils/b;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-string/jumbo v0, "AnchorRankView"

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    new-instance v10, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "context"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v10, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v10, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->i()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget v8, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->e:I

    .line 81
    .line 82
    move-object v0, v10

    .line 83
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->W0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;Landroid/app/Activity;JJZI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->Y0()V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/timi/game/utils/b;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/util/e;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->r(Z)V

    .line 108
    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    invoke-virtual {v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->t(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lvu3/b;->a()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-double v4, v4

    .line 119
    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double/2addr v4, v6

    .line 125
    double-to-int v4, v4

    .line 126
    invoke-virtual {v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->s(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v9}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->v(Z)V

    .line 130
    .line 131
    .line 132
    const v4, 0x7f130a4d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->q(I)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->e(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;)Landroid/widget/PopupWindow;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C:Landroid/widget/PopupWindow;

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move v1, v3

    .line 154
    :goto_0
    invoke-static {v1, v9}, Lil4/a;->c(IZ)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->D:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/head/v;

    .line 169
    .line 170
    invoke-direct {v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/v;-><init>(Landroid/widget/PopupWindow;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->setSelfRankViewClickListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/w;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/w;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C:Landroid/widget/PopupWindow;

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I:Lxk4/a;

    .line 191
    .line 192
    invoke-virtual {v0, v3, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->h(ZLxk4/a;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 201
    .line 202
    const-string/jumbo v2, "activity is Finishing or Destroyed!!"

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    :goto_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 214
    .line 215
    invoke-static {p0}, Lcom/tencent/timi/game/utils/b;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "hostActivity: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, ", context: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v1, v0, v9, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private static final D(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V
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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->Z0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p0, p0}, Lil4/a;->c(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final E(Landroid/widget/PopupWindow;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->a:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    const-string/jumbo v1, "AnchorRankView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onlineRankUnEnable"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I:Lxk4/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->h(ZLxk4/a;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->g()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final I(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;JLes4/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->i:Z

    .line 8
    .line 9
    const-string/jumbo v1, " "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "AnchorRankView"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v0, v3, p1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v3, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->g(ILes4/c;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "onConfigUpdate roomId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " banRankList:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v5, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 72
    .line 73
    iget-object p1, p1, Lcz2/ad;->d:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    xor-int/lit8 p2, v4, 0x1

    .line 78
    .line 79
    invoke-static {p1, p2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 83
    .line 84
    iget-object p1, p1, Lcz2/ad;->c:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRankRecyclerView;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    xor-int/lit8 p2, v4, 0x1

    .line 89
    .line 90
    invoke-static {p1, p2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 p1, 0x5

    .line 94
    invoke-virtual {v0, p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->g(ILes4/c;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    xor-int/2addr p1, v3

    .line 99
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->w(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "onConfigUpdate error "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p3, v2, p0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method

.method private final J(Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->f(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "AnchorRankView"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    const-string/jumbo v0, "updateOnlineRankList rank list flag true"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 30
    .line 31
    iget-object v0, v0, Lcz2/ad;->c:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRankRecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v2, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->J:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;->o0(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-wide v4, v2

    .line 62
    :goto_1
    iput-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->f:J

    .line 63
    .line 64
    cmp-long v0, v4, v2

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 69
    .line 70
    iget-object v0, v0, Lcz2/ad;->d:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 79
    .line 80
    iget-object v0, v0, Lcz2/ad;->d:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 87
    .line 88
    iget-object v0, v0, Lcz2/ad;->c:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRankRecyclerView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "queryOnlineRankList result:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->D(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->E(Landroid/widget/PopupWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->B(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->z(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;JLes4/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;JLes4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->p(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcz2/ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->t()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->J:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic k(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->w(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic n(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->J(Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lui4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lui4/a;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v2, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-interface/range {v1 .. v6}, Lui4/a;->g(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/ttf/qvideo-digit-Bold.ttf"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->getTypeface(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v2, 0x1c

    .line 38
    .line 39
    const/16 v3, 0x21

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-lt p2, v2, :cond_1

    .line 43
    .line 44
    new-instance p2, Landroid/text/style/TypefaceSpan;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v1, p2, v4, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$b;

    .line 58
    .line 59
    invoke-direct {p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$b;-><init>(Landroid/graphics/Typeface;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v1, p2, v4, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v1
.end method

.method private final q()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "userId"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "anchorId"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "roomId"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "programId"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "_"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "enterId"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "zhiboType"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "0"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->h()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "zhiboContent"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method private final s(Z)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v2, v1

    .line 20
    move-wide v3, v8

    .line 21
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/c;->v(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "qqlive_user_id"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "qqlive_room_id"

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "qqlive_program_id"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v1, "qqlive_clk_entertime"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v0
.end method

.method private final t()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqlive_rank_web_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/rank.html?_wv=16777216"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "appId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qqlive/common/webview/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "appendArgs(url, \"appId=$\u2026ssConfig.QQLIVE_APP_ID}\")"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/qqlive/common/webview/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "appendArgs(url, \"${entry.key}=${entry.value}\")"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "qqlivestream_sdk_app_id="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lcom/tencent/qqlive/common/webview/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v0, "appendArgs(url, \"qqlives\u2026ssConfig.QQLIVE_APP_ID}\")"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "[getRankWebUrl] url="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "AnchorRankView"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method private final w(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->f:J

    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-wide p1, v0

    .line 16
    :goto_0
    return-wide p1
.end method

.method private static final z(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;)Ljava/util/Map;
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
    const-string/jumbo v0, "clck"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->s(Z)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->s(Z)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    return v0
.end method

.method public final H(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I:Lxk4/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->h(ZLxk4/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->i:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public onEnterRoom(JZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->x(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->t(Z)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->d:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->setContentByConfig(J)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->p()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->d:Z

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->I:Lxk4/a;

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->h(ZLxk4/a;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->g()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onExitRoom(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->d:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->x()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/util/c;->a:Lcom/tencent/timi/game/liveroom/impl/room/util/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/c;->b(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPageIn(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->x(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPageOut(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->x(J)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->d:Z

    .line 10
    .line 11
    return-void
.end method

.method public onPreload(JZLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->x(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->t(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(J)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    move-wide v3, p1

    .line 16
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->n(Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;JIILjava/lang/Object;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "userId"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x0

    .line 41
    move-wide v7, p1

    .line 42
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->i(Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;JIILjava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "anchorId"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "roomId"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->r(Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;JIILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "programId"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "_"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "enterId"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "zhiboType"

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "0"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "zhiboContent"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final setAnchorId(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->u(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setAudienceViewModel(Ltk4/a;)V
    .locals 1
    .param p1    # Ltk4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "audienceViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->v(Ltk4/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setContentByConfig(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Les4/c;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/t;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/t;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;JLes4/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setGiftEnableBtn(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->u()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->y(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->D:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setRoomType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->C:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->G:Lcz2/ad;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ad;->c:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRankRecyclerView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRankRecyclerView;->B()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_qqlive_top_user"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v0, 0x7f0a5a35

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->H:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->s(Z)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const-string/jumbo v5, "em_qqlive_online_audience_list_entry"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v2, p0

    .line 57
    invoke-static/range {v1 .. v8}, Lph4/d$a;->a(Lph4/d;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/u;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/u;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
