.class public final Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001a\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J4\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0006\u0010\u0018\u001a\u00020\rJ\u001a\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0018\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;",
        "endCb",
        "Lkotlin/Function0;",
        "",
        "lastTask",
        "Ljava/lang/Runnable;",
        "bindBubble",
        "data",
        "Lcom/tencent/state/template/push/BubbleMessage;",
        "speakingSkin",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "hideBubble",
        "initView",
        "startCb",
        "resetView",
        "updateBubbleSkin",
        "updateView",
        "isMe",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandSpeakBubbleView"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

.field private endCb:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private lastTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->Companion:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareChatLandSpeakBu\u2026rom(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEndCb$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->endCb:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideBubble(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->hideBubble(Lcom/tencent/state/template/push/BubbleMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setEndCb$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->endCb:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateBubbleSkin(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->updateBubbleSkin(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateView(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->updateView(Lcom/tencent/state/template/push/BubbleMessage;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindBubble(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isReady(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->updateBubbleSkin(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getSpeakingBubbleUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->getBubbleSkinBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private final hideBubble(Lcom/tencent/state/template/push/BubbleMessage;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$hideBubble$1;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$hideBubble$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/template/push/BubbleMessage;->getLastTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/state/square/IThreadManager;->postOnSubThreadDelay(Lkotlin/jvm/functions/Function0;J)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->lastTask:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
.end method

.method private final updateBubbleSkin(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/template/push/BubbleMessage;->getUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->updateView(Lcom/tencent/state/template/push/BubbleMessage;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textContainer:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/template/push/BubbleMessage;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final updateView(Lcom/tencent/state/template/push/BubbleMessage;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textView:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.textView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/template/push/BubbleMessage;->getText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textView:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "binding.root"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->bubbleArrow:Lcom/tencent/state/view/SquareImageView;

    .line 45
    .line 46
    const-string/jumbo v1, "binding.bubbleArrow"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const v2, 0x77070047

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v2, 0x77070048

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textContainer:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const-string/jumbo v2, "binding.textContainer"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    const p2, 0x77070138

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const p2, 0x77070137

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v1, p2}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->hideBubble(Lcom/tencent/state/template/push/BubbleMessage;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final initView(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/tencent/state/template/push/BubbleMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/push/BubbleMessage;",
            "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "startCb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "endCb"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/template/push/BubbleMessage;->getCanShow()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->lastTask:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/state/square/IThreadManager;->removeTask(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->endCb:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->bindBubble(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final resetView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->lastTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/state/square/IThreadManager;->removeTask(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "binding.root"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
