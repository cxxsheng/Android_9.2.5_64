.class public final Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;
.super Lcom/tencent/mobileqq/guild/jump/model/extras/AbsJumpExtra;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;",
        "Lcom/tencent/mobileqq/guild/jump/model/extras/AbsJumpExtra;",
        "scrollToItemOnly",
        "",
        "jumpToMsgListOnly",
        "(ZZ)V",
        "getJumpToMsgListOnly",
        "()Z",
        "setJumpToMsgListOnly",
        "(Z)V",
        "getScrollToItemOnly",
        "setScrollToItemOnly",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private jumpToMsgListOnly:Z

.field private scrollToItemOnly:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/model/extras/AbsJumpExtra;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;->scrollToItemOnly:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;->jumpToMsgListOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getJumpToMsgListOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;->jumpToMsgListOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollToItemOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;->scrollToItemOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setJumpToMsgListOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;->jumpToMsgListOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollToItemOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/jump/model/extras/ConversationTabExtra;->scrollToItemOnly:Z

    .line 2
    .line 3
    return-void
.end method
