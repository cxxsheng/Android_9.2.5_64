.class public final Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/view/IAvatarBubble;
.implements Lcom/tencent/state/view/SimpleBubbleReadyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;,
        Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002;<B\u000f\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u0017\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tB\u001f\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\n\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0008\u0010 \u001a\u00020\u0018H\u0002J\u0006\u0010!\u001a\u00020\u0012J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u0012H\u0016J\u0016\u0010$\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001aJN\u0010&\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020\u00142\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u00122\u0008\u00100\u001a\u0004\u0018\u00010\u001cH\u0016J\u000e\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u000203J\u0006\u00104\u001a\u00020\u0018J\u0010\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u000207H\u0016J\u001a\u00108\u001a\u00020\u00182\u0008\u00109\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010:\u001a\u00020\u00182\u0008\u00100\u001a\u0004\u0018\u00010\u001cH\u0002R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00060\u0010R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/state/view/IAvatarBubble;",
        "Lcom/tencent/state/view/SimpleBubbleReadyListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;",
        "container",
        "Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;",
        "isMe",
        "",
        "onlineStatus",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "bindLocationInfo",
        "",
        "uin",
        "",
        "location",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "getData",
        "getSongPlayIcon",
        "Landroid/widget/ImageView;",
        "hideLocation",
        "isLocationVisible",
        "onBubbleStateChange",
        "ready",
        "reportLocation",
        "poiId",
        "setData",
        "status",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
        "stickersChangedListener",
        "Lcom/tencent/state/square/like/IStickersChangedListener;",
        "relationType",
        "Lcom/tencent/state/square/data/RelationType;",
        "needShowAnimation",
        "isPoster",
        "locationInfo",
        "setElementEventListener",
        "listener",
        "Lcom/tencent/state/view/BubbleElementEventListener;",
        "showLocation",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "updatePlayIcon",
        "songMid",
        "updateView",
        "AvatarSimpleBubbleContainer",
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
.field public static final Companion:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIN_ALPHA:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "AvatarOnlineStatusSimpleBubble"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

.field private final container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

.field private isMe:Z

.field private onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

.field private reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->Companion:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    const-string/jumbo v1, "VasSquareAvatarBubbleBin\u2026ater.from(context), this)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 3
    new-instance v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v2}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->setListener(Lcom/tencent/state/view/SimpleBubbleReadyListener;)V

    .line 5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    iput-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 7
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->reporter:Lcom/tencent/state/square/IReporter;

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMsg:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMain:Landroid/widget/RelativeLayout;

    const-string/jumbo v1, "binding.onlineStatusAvatarBubbleMain"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)V

    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    const-string/jumbo v0, "binding.onlineStatusAvatarBubble"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarBubbleBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 14
    new-instance p2, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, v1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;)V

    .line 15
    invoke-virtual {p2, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->setListener(Lcom/tencent/state/view/SimpleBubbleReadyListener;)V

    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 18
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->reporter:Lcom/tencent/state/square/IReporter;

    const/16 v0, 0x8

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMsg:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMain:Landroid/widget/RelativeLayout;

    const-string/jumbo v0, "binding.onlineStatusAvatarBubbleMain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)V

    invoke-static {p2, v0}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 22
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    const-string/jumbo p2, "binding.onlineStatusAvatarBubble"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object p2

    const/16 v0, 0x23

    invoke-static {p2, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarBubbleBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 25
    new-instance p2, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p3}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;)V

    .line 26
    invoke-virtual {p2, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->setListener(Lcom/tencent/state/view/SimpleBubbleReadyListener;)V

    .line 27
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 29
    sget-object p3, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p3}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->reporter:Lcom/tencent/state/square/IReporter;

    const/16 p3, 0x8

    .line 30
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMsg:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMain:Landroid/widget/RelativeLayout;

    const-string/jumbo p3, "binding.onlineStatusAvatarBubbleMain"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$1;

    invoke-direct {p3, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)V

    invoke-static {p2, p3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 33
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    const-string/jumbo p2, "binding.onlineStatusAvatarBubble"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object p2

    const/16 p3, 0x23

    invoke-static {p2, p3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContainer$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method private final hideLocation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineLbsContainer:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.onlineLbsContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 19
    .line 20
    const-string/jumbo v2, "binding.iconLbsEntrance"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->lbsTextView:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string/jumbo v2, "binding.lbsTextView"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final updateView(Lcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->isMe:Z

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->showView(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final bindLocationInfo(Ljava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/AvatarLocationInfo;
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
    const-string/jumbo v0, "location"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->hideLocation()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->showLocation()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->lbsTextView:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v1, "binding.lbsTextView"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;

    .line 57
    .line 58
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Lcom/tencent/state/square/data/AvatarLocationInfo;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getData()Lcom/tencent/state/square/data/OnlineStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSongPlayIcon()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSongPlayIconView()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isLocationVisible()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.iconLbsEntrance"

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
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isMe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->isMe:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBubbleStateChange(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final reportLocation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "poiId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Lkotlin/Pair;

    .line 15
    .line 16
    const-string/jumbo v1, "zplan_other_user_qq"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const-string/jumbo p1, "zplan_poi_id"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    aput-object p1, v0, p2

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "pgid"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, v0, p2

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 59
    .line 60
    iget-object v2, p2, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 61
    .line 62
    const-string/jumbo p2, "binding.iconLbsEntrance"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "em_zplan_avatar_location"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v4, p1

    .line 74
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 82
    .line 83
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "imp"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public setData(Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;ZZLcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/like/IStickersChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/data/RelationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "status"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "relationType"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/state/utils/AnimationUtils;->INSTANCE:Lcom/tencent/state/utils/AnimationUtils;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const-wide/16 v3, 0x190

    .line 31
    .line 32
    new-instance v5, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$setData$1;

    .line 33
    .line 34
    invoke-direct {v5, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$setData$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)V

    .line 35
    .line 36
    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/utils/AnimationUtils;->startAlphaAnimation(Landroid/view/View;ZJLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->isMe:Z

    .line 57
    .line 58
    invoke-direct {p0, p8}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->updateView(Lcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final setElementEventListener(Lcom/tencent/state/view/BubbleElementEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/view/BubbleElementEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarBubbleSongContainer;->setElementEventListener(Lcom/tencent/state/view/BubbleElementEventListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final showLocation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineLbsContainer:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.onlineLbsContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 18
    .line 19
    const-string/jumbo v2, "binding.iconLbsEntrance"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->lbsTextView:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v2, "binding.lbsTextView"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubbleInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updatePlayIcon(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->container:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/view/AvatarBubbleSongContainer;->updatePlayIcon(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
