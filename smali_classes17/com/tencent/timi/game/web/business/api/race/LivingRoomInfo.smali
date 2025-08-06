.class public final Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \u0018\u00002\u00020\u0001B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0002B\'\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\r\"\u0004\u0008\u0014\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\r\"\u0004\u0008#\u0010\u000fR\u001a\u0010$\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\r\"\u0004\u0008&\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\r\"\u0004\u0008(\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;",
        "Ljava/io/Serializable;",
        "()V",
        "anchorId",
        "",
        "roomId",
        "gameId",
        "",
        "isAnchor",
        "",
        "(Ljava/lang/String;Ljava/lang/String;IZ)V",
        "anchorHeadUrl",
        "getAnchorHeadUrl",
        "()Ljava/lang/String;",
        "setAnchorHeadUrl",
        "(Ljava/lang/String;)V",
        "getAnchorId",
        "setAnchorId",
        "anchorNick",
        "getAnchorNick",
        "setAnchorNick",
        "getGameId",
        "()I",
        "setGameId",
        "(I)V",
        "headUrl",
        "getHeadUrl",
        "setHeadUrl",
        "()Z",
        "setAnchor",
        "(Z)V",
        "isFromGuild",
        "setFromGuild",
        "liveUid",
        "getLiveUid",
        "setLiveUid",
        "nick",
        "getNick",
        "setNick",
        "getRoomId",
        "setRoomId",
        "timi-game-impl_release"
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
.field private anchorHeadUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private anchorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private anchorNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameId:I

.field private headUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAnchor:Z

.field private isFromGuild:Z

.field private liveUid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->roomId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->liveUid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->nick:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->headUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorNick:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorHeadUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "anchorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "roomId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->liveUid:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->nick:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->headUrl:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorNick:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorHeadUrl:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorId:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->roomId:Ljava/lang/String;

    .line 17
    iput p3, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->gameId:I

    .line 18
    iput-boolean p4, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->isAnchor:Z

    .line 19
    const-class p1, Lji4/b;

    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object p3

    check-cast p3, Lji4/b;

    invoke-interface {p3}, Lji4/b;->getSelfUserInfo()Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    move-result-object p3

    const-string/jumbo p4, "it.headUrl"

    if-eqz p3, :cond_0

    .line 20
    iget-wide v0, p3, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->liveUid:Ljava/lang/String;

    .line 21
    iget-object v0, p3, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    const-string/jumbo v1, "it.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->nick:Ljava/lang/String;

    .line 22
    iget-object p3, p3, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->headUrl:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object p1

    check-cast p1, Lji4/b;

    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x0

    :goto_0
    invoke-interface {p1, p2, p3}, Lji4/b;->C(J)Lji4/h;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 24
    iget-object p2, p1, Lji4/h;->b:Ljava/lang/String;

    const-string/jumbo p3, "it.nickName"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorNick:Ljava/lang/String;

    .line 25
    iget-object p1, p1, Lji4/h;->c:Ljava/lang/String;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorHeadUrl:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAnchorHeadUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorHeadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnchorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnchorNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->gameId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeadUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->headUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->liveUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAnchor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->isAnchor:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromGuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->isFromGuild:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAnchor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->isAnchor:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAnchorHeadUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorHeadUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setAnchorId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setAnchorNick(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->anchorNick:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setFromGuild(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->isFromGuild:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->gameId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeadUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->headUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setLiveUid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->liveUid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setNick(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->nick:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->roomId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
