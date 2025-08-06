.class public final Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;
.super Lcom/tencent/state/view/AvatarBubbleSongContainer;
.source "P"

# interfaces
.implements Lcom/tencent/state/view/ICommonBubbleMainContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AvatarSimpleBubbleContainer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0017\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008B\u001f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\n\u0010(\u001a\u0004\u0018\u00010)H\u0016J\n\u0010*\u001a\u0004\u0018\u00010\u0017H\u0016J\n\u0010+\u001a\u0004\u0018\u00010\u001bH\u0016J\n\u0010,\u001a\u0004\u0018\u00010\u0017H\u0016J\n\u0010-\u001a\u0004\u0018\u00010%H\u0016J\"\u0010.\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000105H\u0002J\"\u00106\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000105H\u0002J \u00107\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000105J\"\u00108\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u0002032\u0008\u00109\u001a\u0004\u0018\u00010:H\u0002J\u000e\u0010;\u001a\u00020/2\u0006\u0010<\u001a\u00020=R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u0004\u0018\u00010\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0019R\u0016\u0010$\u001a\u0004\u0018\u00010%8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;",
        "Lcom/tencent/state/view/AvatarBubbleSongContainer;",
        "Lcom/tencent/state/view/ICommonBubbleMainContainer;",
        "context",
        "Landroid/content/Context;",
        "(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;",
        "listener",
        "Lcom/tencent/state/view/SimpleBubbleReadyListener;",
        "getListener",
        "()Lcom/tencent/state/view/SimpleBubbleReadyListener;",
        "setListener",
        "(Lcom/tencent/state/view/SimpleBubbleReadyListener;)V",
        "simpleSmallIcon",
        "Landroid/widget/ImageView;",
        "getSimpleSmallIcon",
        "()Landroid/widget/ImageView;",
        "simpleText",
        "Landroid/widget/TextView;",
        "getSimpleText",
        "()Landroid/widget/TextView;",
        "simpleTextContainer",
        "Landroid/widget/FrameLayout;",
        "getSimpleTextContainer",
        "()Landroid/widget/FrameLayout;",
        "songPlayIcon",
        "getSongPlayIcon",
        "songText",
        "Lcom/tencent/state/view/MarqueeTextView;",
        "getSongText",
        "()Lcom/tencent/state/view/MarqueeTextView;",
        "getCommonMainContainerView",
        "Landroid/view/View;",
        "getSimpleSmallIconView",
        "getSimpleTextView",
        "getSongPlayIconView",
        "getSongTextView",
        "showSongBubble",
        "",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "isMe",
        "",
        "locationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "showTextBubble",
        "showView",
        "updateBubbleIcon",
        "iconDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listener:Lcom/tencent/state/view/SimpleBubbleReadyListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;


# direct methods
.method public constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/state/view/AvatarBubbleSongContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarBubbleSim\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/view/AvatarBubbleSongContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarBubbleSim\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/state/view/AvatarBubbleSongContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarBubbleSim\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    return-void
.end method

.method public static final synthetic access$updateBubbleIcon(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;Lcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->updateBubbleIcon(Lcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getSimpleSmallIcon()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleTextContainer:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const v1, 0x77080091

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getSimpleText()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleTextContainer:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const v1, 0x77080092

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getSimpleTextContainer()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleTextContainer:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const v1, 0x77080094

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getSongPlayIcon()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleSongContainer:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const v1, 0x77080072

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getSongText()Lcom/tencent/state/view/MarqueeTextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleSongContainer:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const v1, 0x77080073

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/state/view/MarqueeTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final showSongBubble(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleSongContainer:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.simpleSongContainer"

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
    if-nez p2, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 v0, 0x1

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    move v1, v0

    .line 33
    :cond_0
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSongText()Lcom/tencent/state/view/MarqueeTextView;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0xf

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSongText()Lcom/tencent/state/view/MarqueeTextView;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x32

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/view/AvatarBubbleSongContainer;->bindSongView(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final showTextBubble(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleTextContainer:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.simpleTextContainer"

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
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleText()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-lez p3, :cond_1

    .line 39
    .line 40
    move p3, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p3, v1

    .line 43
    :goto_0
    if-ne p3, v0, :cond_2

    .line 44
    .line 45
    const/4 p3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p3, 0x6

    .line 48
    :goto_1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleText()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p0, v0, p2, p1, v2}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getMainText(ZZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleTextContainer:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    const v3, 0x77080093

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-le v0, p3, :cond_4

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const/high16 v0, 0x40400000    # 3.0f

    .line 94
    .line 95
    invoke-static {p3, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v2, p3, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    new-instance v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v0}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final updateBubbleIcon(Lcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const-string/jumbo v3, "binding.avatarBubbleIcon"

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->listener:Lcom/tencent/state/view/SimpleBubbleReadyListener;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v2}, Lcom/tencent/state/view/SimpleBubbleReadyListener;->onBubbleStateChange(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleTextContainer()Landroid/widget/FrameLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleText()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleSmallIcon()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->avatarBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 68
    .line 69
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->avatarBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->avatarBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0x8

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v5, p0

    .line 99
    move v7, p2

    .line 100
    move-object v8, p1

    .line 101
    invoke-static/range {v5 .. v11}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->getMainText$default(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move v1, v2

    .line 113
    :goto_1
    if-eqz v1, :cond_7

    .line 114
    .line 115
    if-nez p3, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->listener:Lcom/tencent/state/view/SimpleBubbleReadyListener;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-interface {v0, v2}, Lcom/tencent/state/view/SimpleBubbleReadyListener;->onBubbleStateChange(Z)V

    .line 122
    .line 123
    .line 124
    :cond_7
    const/4 v4, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/16 v9, 0x10

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    move-object v3, p0

    .line 130
    move-object v5, p1

    .line 131
    move v6, p2

    .line 132
    move-object v7, p3

    .line 133
    invoke-static/range {v3 .. v10}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->bindSimpleView$default(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method


# virtual methods
.method public bindSimpleView(ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->bindSimpleView(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonMainContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleTextContainer()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getListener()Lcom/tencent/state/view/SimpleBubbleReadyListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->listener:Lcom/tencent/state/view/SimpleBubbleReadyListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainText(ZZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p3    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->getMainText(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getSimpleSmallIconView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleSmallIcon()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSimpleTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleText()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSongPlayIconView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSongPlayIcon()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSongTextView()Lcom/tencent/state/view/MarqueeTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSongText()Lcom/tencent/state/view/MarqueeTextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setListener(Lcom/tencent/state/view/SimpleBubbleReadyListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/view/SimpleBubbleReadyListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->listener:Lcom/tencent/state/view/SimpleBubbleReadyListener;

    .line 2
    .line 3
    return-void
.end method

.method public showSmallIcon(ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->showSmallIcon(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final showView(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->canShowSong(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->avatarBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 20
    .line 21
    const-string/jumbo v2, "binding.avatarBubbleIcon"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->showSongBubble(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v5, p1

    .line 40
    move v6, p2

    .line 41
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->showSmallIcon$default(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleSimpleBinding;->simpleSongContainer:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const-string/jumbo v2, "binding.simpleSongContainer"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->showTextBubble(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public final updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 6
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
    invoke-static {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->useDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleText()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v0, -0x1000000

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSongText()Lcom/tencent/state/view/MarqueeTextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/state/utils/ColorFormatUtils;->INSTANCE:Lcom/tencent/state/utils/ColorFormatUtils;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getColor()Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;->getFontColor()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/state/utils/ColorFormatUtils;->parse(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSimpleText()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getSongText()Lcom/tencent/state/view/MarqueeTextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "AvatarOnlineStatusSimpleBubble"

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_1
    return-void
.end method
