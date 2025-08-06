.class public Ldh4/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/accusation/impl/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/timi/game/accusation/impl/c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/timi/game/accusation/impl/a;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 7
    .line 8
    const-string/jumbo p0, "25108"

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lcom/tencent/timi/game/accusation/impl/a;->i:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p0, "qq_esports_king_chat_new"

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lcom/tencent/timi/game/accusation/impl/a;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->i(Lcom/tencent/timi/game/accusation/impl/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/accusation/impl/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/timi/game/accusation/impl/c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lcom/tencent/timi/game/accusation/impl/a;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    const-string/jumbo p0, "25107"

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lcom/tencent/timi/game/accusation/impl/a;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p0, "qq_esports_king_uin_new"

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lcom/tencent/timi/game/accusation/impl/a;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->i(Lcom/tencent/timi/game/accusation/impl/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static c(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    new-instance p2, Lcom/tencent/timi/game/accusation/impl/c;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1, v1}, Lcom/tencent/timi/game/accusation/impl/c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p2, Lcom/tencent/timi/game/accusation/impl/a;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 22
    .line 23
    const-string/jumbo p0, "25100"

    .line 24
    .line 25
    .line 26
    iput-object p0, p2, Lcom/tencent/timi/game/accusation/impl/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p0, "qq_esports_king_uin_voice"

    .line 29
    .line 30
    .line 31
    iput-object p0, p2, Lcom/tencent/timi/game/accusation/impl/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->i(Lcom/tencent/timi/game/accusation/impl/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
