.class public Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public cookie:[B

.field public eventBeginTime:J

.field public eventEndTime:J

.field public registProxyTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->registProxyTime:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventBeginTime:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventEndTime:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->cookie:[B

    return-void
.end method

.method public constructor <init>(JJJ[B)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->cookie:[B

    .line 8
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->registProxyTime:J

    .line 9
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventBeginTime:J

    .line 10
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventEndTime:J

    if-nez p7, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p7}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, [B

    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->cookie:[B

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->cookie:[B

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->cookie:[B
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->clone()Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registProxyTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->registProxyTime:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "eventBeginTime:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventBeginTime:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "eventEndTime:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventEndTime:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
