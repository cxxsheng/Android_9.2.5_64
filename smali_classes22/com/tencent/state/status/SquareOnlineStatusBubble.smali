.class public final Lcom/tencent/state/status/SquareOnlineStatusBubble;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/status/SquareOnlineStatusBubble$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0016\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/status/SquareOnlineStatusBubble;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "resource",
        "Lcom/tencent/state/square/media/MediaSource;",
        "pool",
        "Lcom/tencent/state/square/media/SquarePlayerPool;",
        "(Landroid/content/Context;Lcom/tencent/state/square/media/MediaSource;Lcom/tencent/state/square/media/SquarePlayerPool;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;",
        "bubblePagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "initAvatarView",
        "",
        "initPagView",
        "makeDropDownMeasureSpec",
        "",
        "measureSpec",
        "updateBubbleBg",
        "positionX",
        "isLeft",
        "",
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
.field public static final Companion:Lcom/tencent/state/status/SquareOnlineStatusBubble$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEIGHT_DP:I = 0xa0

.field private static final WIDTH_DP:I = 0x96


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

.field private bubblePagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private final context:Landroid/content/Context;

.field private final pool:Lcom/tencent/state/square/media/SquarePlayerPool;

.field private final resource:Lcom/tencent/state/square/media/MediaSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusBubble$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusBubble$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->Companion:Lcom/tencent/state/status/SquareOnlineStatusBubble$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/media/MediaSource;Lcom/tencent/state/square/media/SquarePlayerPool;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/media/MediaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/media/SquarePlayerPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pool"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->resource:Lcom/tencent/state/square/media/MediaSource;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->pool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "VasSquareStatusBubbleBin\u2026utInflater.from(context))"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 43
    .line 44
    const/16 p2, 0xa0

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x96

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusBubble;->initPagView()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusBubble;->initAvatarView()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$getBubblePagView$p(Lcom/tencent/state/status/SquareOnlineStatusBubble;)Lcom/tencent/state/square/api/ISquarePagView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->bubblePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setBubblePagView$p(Lcom/tencent/state/status/SquareOnlineStatusBubble;Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->bubblePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-void
.end method

.method private final initAvatarView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;->avatarView:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setLoopPlay(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;->avatarView:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 12
    .line 13
    new-instance v8, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->pool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xc

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, v8

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v8}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;->avatarView:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/state/square/media/MapPlayableSource;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->resource:Lcom/tencent/state/square/media/MediaSource;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0xe

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v2, v0

    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/media/MapPlayableSource;-><init>(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tencent/state/status/SquareOnlineStatusBubble$initAvatarView$1;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/state/status/SquareOnlineStatusBubble$initAvatarView$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusBubble;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setAnimSource$default(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/state/status/SquareOnlineStatusBubble;->makeDropDownMeasureSpec(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {p0, v2}, Lcom/tencent/state/status/SquareOnlineStatusBubble;->makeDropDownMeasureSpec(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final initPagView()V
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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->bubblePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v1, 0x770a0006

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->context:Landroid/content/Context;

    .line 30
    .line 31
    const/16 v2, 0x1b

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v3, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->context:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0xd

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->bubblePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v2, v3

    .line 68
    :goto_0
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->bubblePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/square/api/ISquarePagView$DefaultImpls;->playPag$default(Lcom/tencent/state/square/api/ISquarePagView;IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->bubblePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private final makeDropDownMeasureSpec(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method


# virtual methods
.method public final updateBubbleBg(IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareStatusBubbleBinding;->avatarView:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    new-instance v9, Lcom/tencent/state/view/BubbleBgDrawable;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/high16 v3, 0x41300000    # 11.0f

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v3, v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v4, 0x41100000    # 9.0f

    .line 24
    .line 25
    invoke-static {v1, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v4, v1

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/16 v1, 0x96

    .line 38
    .line 39
    invoke-static {p2, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int p1, p2, p1

    .line 44
    .line 45
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x10

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v1, v9

    .line 54
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/view/BubbleBgDrawable;-><init>(IFFLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
