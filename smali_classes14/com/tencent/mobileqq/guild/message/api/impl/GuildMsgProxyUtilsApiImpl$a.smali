.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    sub-long/2addr v0, p1

    .line 10
    return-wide v0
.end method

.method private c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-wide/16 p1, -0x1

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-wide/16 p1, 0x1

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_1
    const-wide/16 p1, 0x0

    .line 34
    .line 35
    return-wide p1
.end method

.method private d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 2
    .line 3
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 4
    .line 5
    sub-long/2addr v0, p1

    .line 6
    return-wide v0
.end method

.method private e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 2
    .line 3
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method private f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->N(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->N(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-wide p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 24
    .line 25
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 26
    .line 27
    sub-long/2addr p3, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 p3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-wide/16 p3, -0x1

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-wide p3
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;->e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_1
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :cond_2
    long-to-int p1, v0

    .line 32
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgProxyUtilsApiImpl$a;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
