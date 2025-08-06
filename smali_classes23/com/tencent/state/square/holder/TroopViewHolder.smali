.class public final Lcom/tencent/state/square/holder/TroopViewHolder;
.super Lcom/tencent/state/map/MapPlayableViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/IResourceCallback;
.implements Lcom/tencent/state/square/api/ISquarePagViewListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/holder/TroopViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapPlayableViewHolder<",
        "Lcom/tencent/state/square/data/SquareTroopItem;",
        ">;",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "Lcom/tencent/state/square/api/ISquarePagViewListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011*\u0001\u0017\u0018\u0000 [2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001[B\r\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0014J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010#\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0010\u0010%\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010&\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0003J\u0010\u0010\'\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010(\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0003J\u0010\u0010)\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0008\u0010*\u001a\u00020\u001fH\u0002J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020-H\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0018\u00103\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00022\u0006\u00104\u001a\u00020\u0011H\u0014J \u00103\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0011H\u0014J\u0008\u00106\u001a\u000207H\u0016J\u001c\u00108\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;092\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010<\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0018\u0010=\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020:2\u0006\u0010?\u001a\u00020\u0013H\u0002J\u0010\u0010@\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020AH\u0002J\u0012\u0010B\u001a\u00020\u001f2\u0008\u0010C\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010D\u001a\u00020\u001f2\u0008\u0010C\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010E\u001a\u00020\u001f2\u0008\u0010C\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010F\u001a\u00020\u001f2\u0008\u0010C\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010G\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0012\u0010H\u001a\u00020\u001f2\u0008\u0010I\u001a\u0004\u0018\u00010-H\u0016J\u0018\u0010J\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020K2\u0006\u00104\u001a\u00020\u0011H\u0016J\u0012\u0010L\u001a\u00020\u00132\u0008\u0010I\u001a\u0004\u0018\u00010-H\u0016J\u0010\u0010M\u001a\u00020\u001f2\u0006\u0010N\u001a\u00020\u0013H\u0016J\u0010\u0010O\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020KH\u0002J\u0008\u0010P\u001a\u00020\u001fH\u0016J\u0010\u0010Q\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020KH\u0002J\u0010\u0010R\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010S\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010T\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010U\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010V\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0016J\u0010\u0010W\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u000e\u0010X\u001a\u00020\u001f2\u0006\u0010Y\u001a\u00020\u0011J\u0012\u0010Z\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020KH\u0014R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/state/square/holder/TroopViewHolder;",
        "Lcom/tencent/state/map/MapPlayableViewHolder;",
        "Lcom/tencent/state/square/data/SquareTroopItem;",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "Lcom/tencent/state/square/api/ISquarePagViewListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;)V",
        "app",
        "Landroid/app/Application;",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;",
        "currentStatus",
        "",
        "isPlayingPag",
        "",
        "landPagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "messageHandler",
        "com/tencent/state/square/holder/TroopViewHolder$messageHandler$1",
        "Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "ringPagView",
        "summaryView",
        "Lcom/tencent/state/square/api/ISquareSummaryView;",
        "bindAvatar",
        "",
        "data",
        "bindAvatarImageShow",
        "bindBaseBubble",
        "bindDebugTips",
        "bindListeners",
        "bindOwnerAvatar",
        "bindTent",
        "bindTroopNick",
        "bindUnreadNum",
        "bindUnreadText",
        "bubbleHideAnimator",
        "bubbleShowAnimator",
        "view",
        "Landroid/view/View;",
        "calculateElevation",
        "",
        "location",
        "Lcom/tencent/state/map/Location;",
        "checkPrivacy",
        "doBind",
        "index",
        "event",
        "getPlayerView",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "getTroopBaseParams",
        "",
        "",
        "",
        "handleStatusChange",
        "loadHeadIcon",
        "uin",
        "isTroop",
        "obtainSummaryView",
        "Lcom/tencent/state/square/api/SummaryData;",
        "onAnimationCancel",
        "squarePagView",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
        "onBindData",
        "onClick",
        "v",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onLongClick",
        "onMapMinimum",
        "isMin",
        "onMessageUpdate",
        "onRecycled",
        "onTroopPrivacyUpdate",
        "onTroopRingPagUpdate",
        "playLandPagAnim",
        "reportClickEvent",
        "reportTroopBubbleExp",
        "resizeAvatar",
        "resizeTent",
        "setBubbleVisible",
        "visible",
        "transform",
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
.field public static final Companion:Lcom/tencent/state/square/holder/TroopViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LISTEN_TOGETHER:I = 0x6

.field private static final PARTY_TOGETHER:I = 0xa

.field private static final TAG:Ljava/lang/String; = "TroopViewHolder"

.field private static final WATCH_TOGETHER:I = 0x7


# instance fields
.field private final app:Landroid/app/Application;

.field private final avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentStatus:I

.field private isPlayingPag:Z

.field private landPagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private messageHandler:Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;

.field private reporter:Lcom/tencent/state/square/IReporter;

.field private ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/holder/TroopViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/holder/TroopViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/holder/TroopViewHolder;->Companion:Lcom/tencent/state/square/holder/TroopViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->app:Landroid/app/Application;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;-><init>(Lcom/tencent/state/square/holder/TroopViewHolder;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->messageHandler:Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$bubbleHideAnimator(Lcom/tencent/state/square/holder/TroopViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/holder/TroopViewHolder;->bubbleHideAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindAvatarImageShow(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->getChangeAvatarImageVisible()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->ownerAvatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolder;->onItemCoverRecord(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->setChangeAvatarImageVisible(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final bindBaseBubble(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/state/view/BubbleBgDrawable;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->app:Landroid/app/Application;

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v2, v0

    .line 13
    const/high16 v3, 0x41c80000    # 25.0f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x18

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v0, v8

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/view/BubbleBgDrawable;-><init>(IFFLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const-string/jumbo v1, "binding.baseBubble"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastMsg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 67
    :goto_1
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/state/square/holder/TroopViewHolder;->obtainSummaryView(Lcom/tencent/state/square/api/SummaryData;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/state/square/holder/TroopViewHolder;->bubbleShowAnimator(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SummaryData;->getStatus()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->currentStatus:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void
.end method

.method private final bindDebugTips(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/SquareDebug;->getEnableAvatarDebugInfo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "binding.debugTips"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->debugTips:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->debugTips:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "troop\nindex: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "\nname: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTroopName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v3, v2

    .line 63
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "\narea: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getArea()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v3, v2

    .line 90
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "\nrank: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getRank()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->debugTips:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method private final bindListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->ownerAvatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->ownerAvatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final bindOwnerAvatar(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1, p0}, Lcom/tencent/state/square/resource/IResourceManager;->setAvatarResource(Lcom/tencent/state/map/MapPlayableItem;ZLcom/tencent/state/square/resource/IResourceCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final bindTent(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "bindTent: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTentStaticResource()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "TroopViewHolder"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTentStaticResource()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 49
    .line 50
    const v0, 0x77070161

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-static {v0, v4, v4, v1, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTentStaticResource()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lcom/tencent/state/square/holder/TroopViewHolder$bindTent$$inlined$apply$lambda$1;

    .line 90
    .line 91
    invoke-direct {v2, v1, p1}, Lcom/tencent/state/square/holder/TroopViewHolder$bindTent$$inlined$apply$lambda$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final bindTroopNick(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/holder/TroopViewHolder;->loadHeadIcon(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopNick:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.troopNick"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTroopName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->reportTroopBubbleExp(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final bindUnreadNum(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x63

    .line 20
    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "99+"

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->unreadNum:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string/jumbo v2, "binding.unreadNum"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->app:Landroid/app/Application;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->isDisturb()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const p1, 0x77070158

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const p1, 0x77070157

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->unreadNum:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private final bindUnreadText(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "itemView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const p1, 0x770b00fd

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "itemView.resources.getSt\u2026ount.toString()\n        )"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->unreadText:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v1, "binding.unreadText"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final bubbleHideAnimator()V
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
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/state/square/holder/TroopViewHolder$bubbleHideAnimator$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/state/square/holder/TroopViewHolder$bubbleHideAnimator$1;-><init>(Lcom/tencent/state/square/holder/TroopViewHolder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "animator"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x78

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final bubbleShowAnimator(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "alpha"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "translationY"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x168

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/state/square/holder/TroopViewHolder$bubbleShowAnimator$1;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder$bubbleShowAnimator$1;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 4
        0x41700000    # 15.0f
        0x0
    .end array-data
.end method

.method private final checkPrivacy(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->isBaned()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "binding.unreadText"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "binding.unreadNum"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "binding.troopMessageBubble"

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 22
    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->unreadNum:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->unreadText:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 66
    .line 67
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->unreadText:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->unreadNum:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method private final getTroopBaseParams(Lcom/tencent/state/square/data/SquareTroopItem;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareTroopItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "zplan_other_user_qq"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "zplan_have_unread_message"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "zplan_unread_message_number"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private final handleStatusChange(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SummaryData;->getStatus()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->currentStatus:I

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    const-string/jumbo v4, "itemView"

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v3, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTroopName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v3, v2

    .line 57
    .line 58
    const v5, 0x770b0061

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v3, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTroopName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v3, v2

    .line 82
    .line 83
    const v5, 0x770b0062

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 92
    .line 93
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-array v3, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTroopName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v5, v3, v2

    .line 107
    .line 108
    const v5, 0x770b0060

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    move-object v7, v0

    .line 116
    const-string/jumbo v0, "when (currentStatus) {\n \u2026 else -> \"\"\n            }"

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v1, v2

    .line 130
    :goto_2
    if-eqz v1, :cond_5

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 143
    .line 144
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string/jumbo v0, "itemView.context"

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x4

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SummaryData;->getStatus()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->currentStatus:I

    .line 176
    .line 177
    return-void
.end method

.method private final loadHeadIcon(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/IFaceDecoder;->getBitmapFromCache(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/state/square/holder/TroopViewHolder$loadHeadIcon$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/state/square/holder/TroopViewHolder$loadHeadIcon$1;-><init>(Lcom/tencent/state/square/holder/TroopViewHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final obtainSummaryView(Lcom/tencent/state/square/api/SummaryData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v4, "itemView"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "itemView.context"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v2, v1, v2}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->getSummaryView$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/state/square/api/ISquareSummaryView$DefaultImpls;->setSummaryData$default(Lcom/tencent/state/square/api/ISquareSummaryView;Lcom/tencent/state/square/api/SummaryData;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v0, -0x2

    .line 51
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xf

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->app:Landroid/app/Application;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v0, v2

    .line 98
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v0, Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->summaryContainer:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_5
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final onBindData(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getItemViewLocation()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapViewHolder;->setLayoutParams(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->resizeAvatar(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->resizeTent(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindTent(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindTroopNick(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindOwnerAvatar(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindListeners()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/state/square/holder/TroopViewHolder;->onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final onMessageUpdate(Lcom/tencent/state/map/MapItem;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "binding.baseBubble"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->summaryContainer:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->messageHandler:Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->messageHandler:Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;

    .line 57
    .line 58
    const-wide/16 v4, 0xdac

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 80
    .line 81
    const-string/jumbo v1, "binding.troopMessageBubble"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 103
    .line 104
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareSummaryView;->getSummaryMsgText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string/jumbo v0, ""

    .line 118
    .line 119
    .line 120
    :goto_0
    move-object v5, v0

    .line 121
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareSummaryView;->isContainerEmoji()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :cond_2
    move v6, v3

    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/view/SquareTroopMessageBubble;->addNewMessage$default(Lcom/tencent/state/view/SquareTroopMessageBubble;Ljava/lang/String;ZJILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v3, 0x2

    .line 150
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/state/square/api/ISquareSummaryView$DefaultImpls;->setSummaryData$default(Lcom/tencent/state/square/api/ISquareSummaryView;Lcom/tencent/state/square/api/SummaryData;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindBaseBubble(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->handleStatusChange(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindUnreadNum(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindUnreadText(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->checkPrivacy(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method private final onTroopPrivacyUpdate(Lcom/tencent/state/map/MapItem;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->checkPrivacy(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final onTroopRingPagUpdate(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[addRoles] onTroopRingPagUpdate, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTroopName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->getNeedRingAnim()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", notRing"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "TroopViewHolder"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->setNeedRingAnim(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    const-string/jumbo v2, "itemView"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "itemView.context"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopRingPag:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    const/4 v4, -0x1

    .line 134
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    sget-object v0, Lcom/tencent/state/square/resource/PAGLoader;->Companion:Lcom/tencent/state/square/resource/PAGLoader$Companion;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-direct {v1, v2}, Lcom/tencent/state/square/resource/PAGLoaderOption;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "https://vat-zplan-1251316161.file.myqcloud.com/square/group_aperture.pag"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "troopRing.pag"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/tencent/state/square/resource/PAGLoader$Companion;->playPAG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method

.method private final playLandPagAnim(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playTroopLandPagAnim, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getTroopName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->getNeedLandAnim()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "[addRoles] "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", notLand"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "TroopViewHolder"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->setNeedLandAnim(Z)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->isPlayingPag:Z

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->landPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 107
    .line 108
    const-string/jumbo v3, "itemView"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "itemView.context"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->landPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopPag:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    const/4 v5, -0x1

    .line 143
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, p0}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->landPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    sget-object v2, Lcom/tencent/state/square/resource/PAGLoader;->Companion:Lcom/tencent/state/square/resource/PAGLoader$Companion;

    .line 157
    .line 158
    new-instance v3, Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 159
    .line 160
    invoke-direct {v3, p1}, Lcom/tencent/state/square/resource/PAGLoaderOption;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "https://vat-zplan-1251316161.file.myqcloud.com/square/tent/tent-appear750-25fps2.pag"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "troop.pag"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1, v4, v1, v3}, Lcom/tencent/state/square/resource/PAGLoader$Companion;->playPAG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopPag:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    const-string/jumbo v1, "binding.troopPag"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private final reportClickEvent(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, "zplan_is_friend_or_group"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v1, v4

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "zplan_other_user_qq"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "zplan_unread_message_number"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "zplan_handling_message_method"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x3

    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "ev_zplan_handling_message"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 86
    .line 87
    const-string/jumbo v0, "binding.troopIcon"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "em_zplan_square_group_icon"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->getTroopBaseParams(Lcom/tencent/state/square/data/SquareTroopItem;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-interface/range {v3 .. v8}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "clck"

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final reportTroopBubbleExp(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 6
    .line 7
    const-string/jumbo v6, "binding.troopIcon"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_square_group_icon"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->getTroopBaseParams(Lcom/tencent/state/square/data/SquareTroopItem;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 30
    .line 31
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "imp"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final resizeTent(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.troopTent"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "itemView"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 59
    .line 60
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopRingPag:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const-string/jumbo v1, "binding.troopRingPag"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86
    .line 87
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopRingPag:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public bridge synthetic bindAvatar(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindAvatar(Lcom/tencent/state/square/data/SquareTroopItem;)V

    return-void
.end method

.method protected bindAvatar(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public calculateElevation(Lcom/tencent/state/map/Location;)F
    .locals 1
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/state/map/MapViewHolder;->calculateElevation(Lcom/tencent/state/map/Location;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    return p1
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/TroopViewHolder;->doBind(Lcom/tencent/state/square/data/SquareTroopItem;I)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;II)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/TroopViewHolder;->doBind(Lcom/tencent/state/square/data/SquareTroopItem;II)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapPlayableItem;II)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/TroopViewHolder;->doBind(Lcom/tencent/state/square/data/SquareTroopItem;II)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareTroopItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/SquareTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->getNeedLandAnim()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->playLandPagAnim(Lcom/tencent/state/square/data/SquareTroopItem;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->isPlayingPag:Z

    if-nez p2, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->onBindData(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindAvatarImageShow(Lcom/tencent/state/square/data/SquareTroopItem;)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareTroopItem;II)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/map/MapPlayableViewHolder;->doBind(Lcom/tencent/state/map/MapPlayableItem;II)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->isMapMinimum()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x4

    if-eq p3, p2, :cond_6

    const/4 p2, 0x5

    if-eq p3, p2, :cond_5

    const/16 p2, 0xa

    if-eq p3, p2, :cond_4

    const/16 p2, 0x1d

    if-eq p3, p2, :cond_3

    const/16 p2, 0x1e

    if-eq p3, p2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->encode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->updateCover(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindAvatarImageShow(Lcom/tencent/state/square/data/SquareTroopItem;)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->onTroopRingPagUpdate(Lcom/tencent/state/square/data/SquareTroopItem;)V

    goto :goto_1

    .line 15
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->onTroopPrivacyUpdate(Lcom/tencent/state/map/MapItem;)V

    goto :goto_1

    .line 16
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->onMessageUpdate(Lcom/tencent/state/map/MapItem;)V

    :goto_1
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->ownerAvatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.ownerAvatar"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onAnimationCancel(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->isPlayingPag:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 7
    .line 8
    const-string/jumbo v1, "binding.troopTent"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->ownerAvatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 20
    .line 21
    const-string/jumbo v1, "binding.ownerAvatar"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const-string/jumbo v1, "binding.baseBubble"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 46
    .line 47
    const-string/jumbo v1, "binding.troopMessageBubble"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopPag:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const-string/jumbo v0, "binding.troopPag"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->onBindData(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v0, "binding.troopTent"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->ownerAvatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 19
    .line 20
    const-string/jumbo v1, "binding.ownerAvatar"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->baseBubble:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const-string/jumbo v1, "binding.baseBubble"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 45
    .line 46
    const-string/jumbo v1, "binding.troopMessageBubble"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopPag:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const-string/jumbo v0, "binding.troopPag"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/api/ISquarePagViewListener$DefaultImpls;->onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagViewListener;Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->reportClickEvent(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onFirstFrame(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItemController;->isWelcomeScaleAnimDone()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->isMapMinimum()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareTroopItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindBaseBubble(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindUnreadNum(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindUnreadText(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->checkPrivacy(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->bindDebugTips(Lcom/tencent/state/square/data/SquareTroopItem;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-interface {p1, p0, v0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public onMapMinimum(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->stop(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->ownerAvatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onPlayEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayEnd(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayError(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayError(Lcom/tencent/state/square/resource/IResourceCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayStart(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecordError(ILcom/tencent/state/square/resource/RecordRequest;I)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordError(Lcom/tencent/state/square/resource/IResourceCallback;ILcom/tencent/state/square/resource/RecordRequest;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecordStart(Lcom/tencent/state/square/data/Resource;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordStart(Lcom/tencent/state/square/resource/IResourceCallback;Lcom/tencent/state/square/data/Resource;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordSuccess(Lcom/tencent/state/square/resource/IResourceCallback;Lcom/tencent/state/square/resource/RecordRequest;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecycled()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TroopViewHolder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRecycled"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->messageHandler:Lcom/tencent/state/square/holder/TroopViewHolder$messageHandler$1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopMessageBubble:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareTroopMessageBubble;->destroy()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->summaryContainer:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 36
    .line 37
    invoke-super {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->onRecycled()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onRemovedListener()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRemovedListener(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onStaticFailed(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticSuccess()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onStaticSuccess(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic resizeAvatar(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->resizeAvatar(Lcom/tencent/state/square/data/SquareTroopItem;)V

    return-void
.end method

.method public resizeAvatar(Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->resizeAvatar(II)V

    :cond_0
    return-void
.end method

.method public final setBubbleVisible(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/TroopViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopRootView:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.troopRootView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/TroopViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareTroopItem;

    move-result-object p1

    return-object p1
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareTroopItem;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareTroopItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareTroopItem;

    return-object p1
.end method
