.class public Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;
.super Lcom/tencent/state/map/MapViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapViewHolder<",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 ?2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001?B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0018\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0018H\u0014J \u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0018H\u0014J\u001a\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000eH\u0002J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010!\u001a\u00020\u0010H\u0002J\u0012\u0010\"\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0018\u0010%\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020&2\u0006\u0010\u001c\u001a\u00020\u0018H\u0016J/\u0010\'\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0002\u0010,J\u0008\u0010-\u001a\u00020\u0010H\u0016J\u0008\u0010.\u001a\u00020\u0010H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0002J\u0010\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\nH\u0002J\u0010\u00102\u001a\u00020\u00102\u0006\u00103\u001a\u00020$H\u0002J.\u00104\u001a\u00020\u00102\u0006\u00105\u001a\u0002062\u0006\u00101\u001a\u00020\n2\u0014\u00107\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0010\u0018\u000108H\u0002J\u0010\u00109\u001a\u00020\u00102\u0006\u00103\u001a\u00020$H\u0002J\u001c\u0010:\u001a\u00020\u00182\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0002J\u0012\u0010=\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020&H\u0014J\u0018\u0010>\u001a\u00020\u00102\u0006\u00105\u001a\u0002062\u0006\u00101\u001a\u00020\nH\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        "Landroid/view/View$OnClickListener;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;",
        "bubbleAnchor",
        "Lcom/tencent/state/square/data/SquareAnchorEntrance;",
        "buildingPagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "needPlayBubbleAnim",
        "",
        "bindBubble",
        "",
        "bindDebugTips",
        "data",
        "bindImage",
        "bindImageView",
        "bindMotionBubble",
        "bindPagView",
        "convertToInt",
        "",
        "value",
        "",
        "doBind",
        "index",
        "event",
        "doBubbleConsume",
        "needJumpBubbleScheme",
        "doExtraBubbleConsume",
        "hideEntranceBubble",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onMapZoomEnd",
        "zoomLevel",
        "scale",
        "isZoomIn",
        "doMinView",
        "(IFZLjava/lang/Boolean;)V",
        "onRecycled",
        "onVisible",
        "playPag",
        "requestDialogInfo",
        "anchor",
        "setTouchEvent",
        "view",
        "showDialog",
        "bannerInfo",
        "Lcom/tencent/state/status/BannerInfo;",
        "callback",
        "Lkotlin/Function1;",
        "startBubbleAnimation",
        "touchInRect",
        "e",
        "Landroid/view/MotionEvent;",
        "transform",
        "updateDialog",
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
.field private static final BUBBLE_DELAY:J = 0x1388L

.field public static final Companion:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareCommonEntranceViewHolder"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bubbleAnchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

.field private buildingPagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private needPlayBubbleAnim:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->Companion:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;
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
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->getRoot()Landroid/widget/FrameLayout;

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
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$bindBubble(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindBubble()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindMotionBubble(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindMotionBubble()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getController$p(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)Lcom/tencent/state/map/MapItemController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestDialogInfo(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->requestDialogInfo(Lcom/tencent/state/square/data/SquareAnchorEntrance;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startBubbleAnimation(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->startBubbleAnimation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$touchInRect(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->touchInRect(Landroid/view/View;Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$updateDialog(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->updateDialog(Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindBubble()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->motionBubbleView:Lcom/tencent/state/view/MotionBubbleView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.motionBubbleView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->hideEntranceBubble()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/state/square/data/BuildingBubble;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_c

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BuildingBubble;->getIcon()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x2

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v2, v3, v5, v4, v1}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string/jumbo v3, "binding.entranceBubble.entranceBubbleIcon"

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0xc

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BuildingBubble;->getIcon()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v6, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    invoke-static {v6, v1, v1, v7, v1}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v3, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    new-instance v6, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$bindBubble$$inlined$apply$lambda$1;

    .line 136
    .line 137
    invoke-direct {v6, v2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$bindBubble$$inlined$apply$lambda$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v3, v1

    .line 148
    :goto_1
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0xa

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BuildingBubble;->getContent()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/4 v7, 0x1

    .line 168
    const-string/jumbo v8, "binding.entranceBubble.entranceBubbleArrow"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "binding.entranceBubble.entranceBubbleText"

    .line 172
    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleText:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleArrow:Lcom/tencent/state/view/SquareImageView;

    .line 193
    .line 194
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-gt v6, v2, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    sub-int/2addr v2, v7

    .line 214
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string/jumbo v3, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "..."

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_3
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleText:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 252
    .line 253
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleText:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleArrow:Lcom/tencent/state/view/SquareImageView;

    .line 266
    .line 267
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 278
    .line 279
    const-string/jumbo v3, "binding.entranceBubble.root"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "binding.entranceBubble"

    .line 283
    .line 284
    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_7

    .line 292
    .line 293
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Lcom/tencent/state/square/data/BuildingBubble;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    move-object v8, v1

    .line 301
    :goto_5
    const-string/jumbo v9, "itemView"

    .line 302
    .line 303
    .line 304
    if-nez v8, :cond_9

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-eqz v8, :cond_9

    .line 311
    .line 312
    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 313
    .line 314
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 315
    .line 316
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    instance-of v8, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 331
    .line 332
    if-nez v8, :cond_8

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    move-object v1, v2

    .line 336
    :goto_6
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 337
    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BuildingBubble;->getOffset()Landroid/graphics/Point;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 345
    .line 346
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 347
    .line 348
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v4}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    sub-int/2addr v0, v2

    .line 356
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_9
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 362
    .line 363
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    instance-of v8, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 378
    .line 379
    if-nez v8, :cond_a

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    move-object v1, v0

    .line 383
    :goto_7
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 384
    .line 385
    if-eqz v1, :cond_b

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbleCoordinate()Landroid/graphics/Point;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 392
    .line 393
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 394
    .line 395
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v4}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    sub-int/2addr v0, v2

    .line 403
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 404
    .line 405
    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 408
    .line 409
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 425
    .line 426
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    iput-boolean v7, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->needPlayBubbleAnim:Z

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_c
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->hideEntranceBubble()V

    .line 440
    .line 441
    .line 442
    :goto_9
    return-void
.end method

.method private final bindDebugTips(Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 5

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
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    .line 16
    .line 17
    const-wide v3, 0x80ff0000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    long-to-int v3, v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->debugTips:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->debugTips:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "entrance\nindex: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "\nname: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v3, v2

    .line 76
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "\narea: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getArea()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v3, v2

    .line 103
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "\nrank: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getRank()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->debugTips:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    .line 162
    .line 163
    const-string/jumbo v0, "binding.hotClickArea"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void
.end method

.method private final bindImage(Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindImageView(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceImage:Lcom/tencent/state/view/SquareImageView;

    .line 7
    .line 8
    const-string/jumbo v1, "binding.entranceImage"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceImage:Lcom/tencent/state/view/SquareImageView;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    .line 52
    .line 53
    const-string/jumbo v1, "binding.hotClickArea"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    div-int/lit8 p1, p1, 0x2

    .line 95
    .line 96
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    return-void
.end method

.method private final bindImageView(Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getShowUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v3, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceImage:Lcom/tencent/state/view/SquareImageView;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/ImageService$Companion;->getUniqueImageOptions(Ljava/lang/String;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v0, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    .line 39
    .line 40
    new-instance v5, Lcom/tencent/state/square/media/Size;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {v5, v6, p1}, Lcom/tencent/state/square/media/Size;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const p1, 0x3f19999a    # 0.6f

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, v5, p1}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->getShowSize(Lcom/tencent/state/square/media/Size;Ljava/lang/Float;)Lcom/nostra13/universalimageloader/core/assist/ImageSize;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v0, v2

    .line 75
    move-object v2, v3

    .line 76
    move-object v3, v4

    .line 77
    move-object v4, p1

    .line 78
    invoke-virtual/range {v0 .. v6}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private final bindMotionBubble()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->motionBubbleView:Lcom/tencent/state/view/MotionBubbleView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->motionBubbleView:Lcom/tencent/state/view/MotionBubbleView;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.motionBubbleView"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->motionBubbleView:Lcom/tencent/state/view/MotionBubbleView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/MotionBubbleView;->setBubbleInfo(Lcom/tencent/state/square/data/SquareEntranceItem;)Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bubbleAnchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->motionBubbleView:Lcom/tencent/state/view/MotionBubbleView;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final bindPagView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->buildingPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const-string/jumbo v2, "itemView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "itemView.context"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->buildingPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->buildingPag:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->buildingPag:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final convertToInt(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final doBubbleConsume(Lcom/tencent/state/square/data/SquareEntranceItem;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.entranceBubble"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "binding.entranceBubble.root"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/state/square/data/BuildingBubble;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    const-string/jumbo v4, "itemView"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "itemView.context"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BuildingBubble;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v2, v3, v4}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sget-object v3, Lcom/tencent/state/service/VasSquareBuildingBubbleService;->INSTANCE:Lcom/tencent/state/service/VasSquareBuildingBubbleService;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BuildingBubble;->getBubbleType()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BuildingBubble;->getBubbleId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x10

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v3 .. v10}, Lcom/tencent/state/service/VasSquareBuildingBubbleService;->delBuildingBubbles$default(Lcom/tencent/state/service/VasSquareBuildingBubbleService;IILjava/lang/String;ILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$$inlined$let$lambda$1;

    .line 122
    .line 123
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;ZLcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 p1, 0x1388

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method static synthetic doBubbleConsume$default(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;ZILjava/lang/Object;)V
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
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doBubbleConsume(Lcom/tencent/state/square/data/SquareEntranceItem;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: doBubbleConsume"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final doExtraBubbleConsume(Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.entranceBubble"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "binding.entranceBubble.root"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    const-string/jumbo v3, "itemView"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "itemView.context"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BuildingBubble;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->readEntranceMessage(Lcom/tencent/state/square/data/BuildingBubble;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareEntranceItem;->setExtraBubble(Lcom/tencent/state/square/data/BuildingBubble;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private final hideEntranceBubble()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->needPlayBubbleAnim:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 7
    .line 8
    const-string/jumbo v1, "binding.entranceBubble"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "binding.entranceBubble.root"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final playPag()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindPagView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->buildingPag:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const-string/jumbo v1, "binding.buildingPag"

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
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->buildingPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/state/square/resource/PAGLoader;->Companion:Lcom/tencent/state/square/resource/PAGLoader$Companion;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/state/square/resource/PAGLoaderOption;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "https://vat-zplan-1251316161.file.myqcloud.com/square/building/pressed2_12.pag"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "buildingChange.pag"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/tencent/state/square/resource/PAGLoader$Companion;->playPAG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final requestDialogInfo(Lcom/tencent/state/square/data/SquareAnchorEntrance;)V
    .locals 4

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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    const-string/jumbo v2, "itemView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "itemView.context"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getNeedUnlock()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->setNeedUnlock(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bubbleAnchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getAnchorEntry()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getAnchorBubble()Lcom/tencent/state/square/data/AnchorBubble;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->setNeedUnlock(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v0, Lcom/tencent/state/square/location/MotionObserver;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/state/square/location/MotionObserver;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getStatus()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getRichStatus()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-instance v3, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$requestDialogInfo$2;

    .line 107
    .line 108
    invoke-direct {v3, p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$requestDialogInfo$2;-><init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/location/MotionObserver;->requestMotionUnlock(IILcom/tencent/state/square/location/IMotionObserver;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final setTouchEvent(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;-><init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showDialog(Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/status/BannerInfo;",
            "Lcom/tencent/state/square/data/SquareAnchorEntrance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;-><init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0x3e8

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final startBubbleAnimation(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "translationY"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "anim"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x14a

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x42820000    # 65.0f
        0x0
    .end array-data
.end method

.method private final touchInRect(Landroid/view/View;Landroid/view/MotionEvent;)I
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getAnchorEntry()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v4, Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lcom/tencent/state/square/EntranceLink;->getLink()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-lez v6, :cond_1

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v6, v2

    .line 62
    :goto_1
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    new-instance v8, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getAnchorLeft()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    int-to-float v6, v6

    .line 79
    mul-float/2addr v9, v6

    .line 80
    invoke-direct {p0, v9}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->convertToInt(F)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getAnchorTop()F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    int-to-float v7, v7

    .line 89
    mul-float/2addr v10, v7

    .line 90
    invoke-direct {p0, v10}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->convertToInt(F)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getAnchorRight()F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-float/2addr v11, v6

    .line 99
    invoke-direct {p0, v11}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->convertToInt(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getAnchorBottom()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    mul-float/2addr v4, v7

    .line 108
    invoke-direct {p0, v4}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->convertToInt(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-direct {v8, v9, v10, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct {p0, v4}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->convertToInt(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {p0, v6}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->convertToInt(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    move v0, v3

    .line 138
    :cond_2
    move v3, v5

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    return v0
.end method

.method private final updateDialog(Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/guide/GuideContext;->Companion:Lcom/tencent/state/square/guide/GuideContext$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext$Companion;->hasCheckedCreateRoleGuide()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "SquareCommonEntranceViewHolder"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "updateDialog cancel by guide"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;-><init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->showDialog(Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doBind(Lcom/tencent/state/square/data/SquareEntranceItem;I)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;II)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doBind(Lcom/tencent/state/square/data/SquareEntranceItem;II)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareEntranceItem;I)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindImage(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->name:Landroid/widget/TextView;

    const-string/jumbo v1, "binding.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object p1

    instance-of p2, p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getAnchorEntry()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    const-string/jumbo p2, "binding.hotClickArea"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->setTouchEvent(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareEntranceItem;II)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/state/map/MapViewHolder;->setIndex(I)V

    const/16 p2, 0x11

    if-eq p3, p2, :cond_1

    const/16 p2, 0x12

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->playPag()V

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindImage(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindBubble()V

    :goto_0
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v4, v0

    .line 6
    check-cast v4, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 7
    .line 8
    if-eqz v4, :cond_12

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo v2, "binding.hotClickArea"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ne v6, v1, :cond_b

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceType()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    if-eq p1, v1, :cond_9

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "onSingleClicked link:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v6, "SquareCommonEntranceViewHolder"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v6, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/square/EntranceLink;->getLink()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move p1, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 109
    :goto_2
    if-eqz p1, :cond_4

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/state/square/EntranceLink;->getLinkType()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v1, 0x3

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/state/square/EntranceLink;->getLink()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->hotClickArea:Landroid/view/View;

    .line 150
    .line 151
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string/jumbo p1, "binding.hotClickArea.context"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/state/square/EntranceLink;->getLink()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x4

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    move-object v0, p1

    .line 190
    check-cast v0, Lcom/tencent/state/square/data/BuildingBubble;

    .line 191
    .line 192
    :cond_6
    if-nez v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, v4}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doExtraBubbleConsume(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 205
    .line 206
    .line 207
    move-object v6, p1

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 220
    .line 221
    const-string/jumbo v6, "itemView"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string/jumbo v6, "itemView.context"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {p1, v2, v6}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceType()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-ne p1, v1, :cond_8

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/tencent/state/square/data/BuildingBubble;

    .line 261
    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/state/square/data/BuildingBubble;->getBubbleType()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-ne p1, v3, :cond_8

    .line 269
    .line 270
    invoke-direct {p0, v4, v5}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doBubbleConsume(Lcom/tencent/state/square/data/SquareEntranceItem;Z)V

    .line 271
    .line 272
    .line 273
    :cond_8
    move-object v6, v0

    .line 274
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_12

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_12

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/16 v5, 0xa

    .line 291
    .line 292
    move-object v2, p0

    .line 293
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/map/IMapViewListener;->onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_a

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/16 v5, 0xa

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    const/16 v7, 0x10

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v2, p0

    .line 321
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    return-void

    .line 325
    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 326
    .line 327
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 328
    .line 329
    const-string/jumbo v2, "binding.entranceBubble"

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string/jumbo v2, "binding.entranceBubble.root"

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez p1, :cond_c

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ne v2, v1, :cond_10

    .line 357
    .line 358
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_d

    .line 363
    .line 364
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lcom/tencent/state/square/data/BuildingBubble;

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_d
    move-object p1, v0

    .line 372
    :goto_5
    if-eqz p1, :cond_e

    .line 373
    .line 374
    invoke-static {p0, v4, v5, v3, v0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doBubbleConsume$default(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;ZILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_e
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-direct {p0, v4}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doExtraBubbleConsume(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    :goto_6
    move-object v6, p1

    .line 392
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_12

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_12

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    const/16 v5, 0xc

    .line 409
    .line 410
    move-object v2, p0

    .line 411
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/map/IMapViewListener;->onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->motionBubbleView:Lcom/tencent/state/view/MotionBubbleView;

    .line 418
    .line 419
    const-string/jumbo v1, "binding.motionBubbleView"

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez p1, :cond_11

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-ne p1, v0, :cond_12

    .line 437
    .line 438
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bubbleAnchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 439
    .line 440
    if-eqz p1, :cond_12

    .line 441
    .line 442
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->requestDialogInfo(Lcom/tencent/state/square/data/SquareAnchorEntrance;)V

    .line 443
    .line 444
    .line 445
    :cond_12
    :goto_8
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
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindImageView(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindMotionBubble()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindBubble()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindDebugTips(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onMapZoomEnd(IFZLjava/lang/Boolean;)V
    .locals 0
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/MapViewHolder;->onMapZoomEnd(IFZLjava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->bindImageView(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceImage:Lcom/tencent/state/view/SquareImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->entranceBubbleIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->buildingPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 22
    .line 23
    return-void
.end method

.method public onVisible()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->needPlayBubbleAnim:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->needPlayBubbleAnim:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 14
    .line 15
    const-string/jumbo v1, "binding.entranceBubble"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$onVisible$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$onVisible$1;-><init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareEntranceItem;

    move-result-object p1

    return-object p1
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareEntranceItem;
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
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    return-object p1
.end method
