.class public final Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0007R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;",
        "",
        "needRingPagAnim",
        "",
        "speakBubble",
        "Lcom/tencent/state/template/push/BubbleMessage;",
        "changeAvatarImageVisible",
        "(ZLcom/tencent/state/template/push/BubbleMessage;Ljava/lang/Boolean;)V",
        "getChangeAvatarImageVisible",
        "()Ljava/lang/Boolean;",
        "setChangeAvatarImageVisible",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getNeedRingPagAnim",
        "()Z",
        "setNeedRingPagAnim",
        "(Z)V",
        "getSpeakBubble",
        "()Lcom/tencent/state/template/push/BubbleMessage;",
        "setSpeakBubble",
        "(Lcom/tencent/state/template/push/BubbleMessage;)V",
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
.field private changeAvatarImageVisible:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private needRingPagAnim:Z

.field private speakBubble:Lcom/tencent/state/template/push/BubbleMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;-><init>(ZLcom/tencent/state/template/push/BubbleMessage;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/state/template/push/BubbleMessage;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Lcom/tencent/state/template/push/BubbleMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->needRingPagAnim:Z

    iput-object p2, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->speakBubble:Lcom/tencent/state/template/push/BubbleMessage;

    iput-object p3, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->changeAvatarImageVisible:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/state/template/push/BubbleMessage;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;-><init>(ZLcom/tencent/state/template/push/BubbleMessage;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getChangeAvatarImageVisible()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->changeAvatarImageVisible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedRingPagAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->needRingPagAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeakBubble()Lcom/tencent/state/template/push/BubbleMessage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->speakBubble:Lcom/tencent/state/template/push/BubbleMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setChangeAvatarImageVisible(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->changeAvatarImageVisible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedRingPagAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->needRingPagAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSpeakBubble(Lcom/tencent/state/template/push/BubbleMessage;)V
    .locals 0
    .param p1    # Lcom/tencent/state/template/push/BubbleMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->speakBubble:Lcom/tencent/state/template/push/BubbleMessage;

    .line 2
    .line 3
    return-void
.end method
