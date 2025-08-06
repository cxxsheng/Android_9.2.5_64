.class public final Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/view/IAvatarBubble;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 >2\u00020\u00012\u00020\u0002:\u0001>B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0017\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008B\u001f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0018\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\nJN\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u001d2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u000e\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u00020\u00152\u0006\u0010-\u001a\u000200J\u000e\u00101\u001a\u00020\u00152\u0006\u00102\u001a\u00020\u001dJ\u0006\u00103\u001a\u00020\u0015J\u001a\u00104\u001a\u00020\u00152\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010)\u001a\u00020\u001dJ\u001c\u00105\u001a\u00020\u00152\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u00107\u001a\u00020\u001dJ\u0010\u00108\u001a\u00020\u00152\u0006\u00109\u001a\u00020:H\u0016J\u001a\u0010;\u001a\u00020\u00152\u0008\u0010<\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u000e\u0010=\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/state/view/IAvatarBubble;",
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
        "Lcom/tencent/state/view/AvatarDetailBubbleContainer;",
        "onlineStatus",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "relationType",
        "Lcom/tencent/state/square/data/RelationType;",
        "clearText",
        "",
        "getData",
        "getMainContainer",
        "Landroid/view/View;",
        "getTextString",
        "",
        "getTrulyText",
        "isMe",
        "",
        "onStatusChange",
        "playLikeAnimation",
        "likeType",
        "setData",
        "uin",
        "status",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
        "stickersChangedListener",
        "Lcom/tencent/state/square/like/IStickersChangedListener;",
        "needShowAnimation",
        "isPoster",
        "locationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "setEditListener",
        "listener",
        "Lcom/tencent/state/view/BubbleEditListener;",
        "setElementEventListener",
        "Lcom/tencent/state/view/BubbleElementEventListener;",
        "setFocus",
        "focusable",
        "showChangeStatusView",
        "showCommonView",
        "showEditedView",
        "draftText",
        "needIcon",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "updatePlayIcon",
        "songMid",
        "updateStatusIcon",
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
.field public static final Companion:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AvatarOnlineStatusDetailBubble"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

.field private final container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

.field private onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

.field private relationType:Lcom/tencent/state/square/data/RelationType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->Companion:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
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

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 3
    new-instance v1, Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;-><init>(Landroid/content/Context;Lcom/tencent/state/view/IAvatarBubble;)V

    iput-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 4
    sget-object v0, Lcom/tencent/state/square/data/RelationType;->FRIEND:Lcom/tencent/state/square/data/RelationType;

    iput-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMsg:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance p1, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarBubbleBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 10
    new-instance p2, Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1, p0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;-><init>(Landroid/content/Context;Lcom/tencent/state/view/IAvatarBubble;)V

    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 11
    sget-object v0, Lcom/tencent/state/square/data/RelationType;->FRIEND:Lcom/tencent/state/square/data/RelationType;

    iput-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    const/16 v0, 0x8

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMsg:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance p1, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarBubbleBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 17
    new-instance p2, Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;-><init>(Landroid/content/Context;Lcom/tencent/state/view/IAvatarBubble;)V

    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 18
    sget-object p3, Lcom/tencent/state/square/data/RelationType;->FRIEND:Lcom/tencent/state/square/data/RelationType;

    iput-object p3, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    const/16 p3, 0x8

    .line 19
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMsg:Landroid/widget/LinearLayout;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance p1, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContainer$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)Lcom/tencent/state/view/AvatarDetailBubbleContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRelationType$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)Lcom/tencent/state/square/data/RelationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setRelationType$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Lcom/tencent/state/square/data/RelationType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic showCommonView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Lcom/tencent/state/square/data/OnlineStatus;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showCommonView(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic showEditedView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showEditedView(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final clearText()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->clearText()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getData()Lcom/tencent/state/square/data/OnlineStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->getMainContainer()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTextString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->getMainContainer()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/state/view/IDetailBubbleMainContainer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/state/view/IDetailBubbleMainContainer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/state/view/IDetailBubbleMainContainer;->getTextString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    return-object v2
.end method

.method public final getTrulyText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->getTrulyText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isMe()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/data/RelationType;->SELF:Lcom/tencent/state/square/data/RelationType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final onStatusChange(Lcom/tencent/state/square/data/OnlineStatus;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->onStatusChange(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final playLikeAnimation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->playLikeAnimation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setData(Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;ZZLcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 7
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
    const-string/jumbo p6, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "status"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "relationType"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v4, p4

    .line 29
    move-object v5, p5

    .line 30
    move v6, p7

    .line 31
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->initView(Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setEditListener(Lcom/tencent/state/view/BubbleEditListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/view/BubbleEditListener;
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
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->getMainContainer()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    check-cast v0, Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/EditableBubbleMainContainer;->setBubbleEditListener(Lcom/tencent/state/view/BubbleEditListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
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
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarBubbleSongContainer;->setElementEventListener(Lcom/tencent/state/view/BubbleElementEventListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setFocus(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->getMainContainer()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/state/view/IDetailBubbleMainContainer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    check-cast v0, Lcom/tencent/state/view/IDetailBubbleMainContainer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/state/view/IDetailBubbleMainContainer;->setFocus(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final showChangeStatusView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/state/square/data/RelationType;->SELF:Lcom/tencent/state/square/data/RelationType;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->showChangeStatusView(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final showCommonView(Lcom/tencent/state/square/data/OnlineStatus;Z)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->relationType:Lcom/tencent/state/square/data/RelationType;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/state/square/data/RelationType;->SELF:Lcom/tencent/state/square/data/RelationType;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->showCommonView(Lcom/tencent/state/square/data/OnlineStatus;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final showEditedView(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->onlineStatus:Lcom/tencent/state/square/data/OnlineStatus;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->showEditedView(Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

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
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/view/AvatarBubbleSongContainer;->updatePlayIcon(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateStatusIcon(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onlineStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->container:Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->getMainContainer()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/state/view/IDetailBubbleMainContainer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    check-cast v0, Lcom/tencent/state/view/IDetailBubbleMainContainer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/state/view/IDetailBubbleMainContainer;->updateStatusIcon(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
