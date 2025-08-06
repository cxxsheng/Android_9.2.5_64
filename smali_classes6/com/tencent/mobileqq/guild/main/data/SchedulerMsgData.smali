.class public Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public channelId:Ljava/lang/String;

.field public creatorUrl:Ljava/lang/String;

.field public expireTimeMs:J

.field public msgSeq:J

.field public wording:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected clone()Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->channelId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->channelId:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->creatorUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->creatorUrl:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->wording:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->wording:Ljava/lang/String;

    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->expireTimeMs:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->expireTimeMs:J

    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->msgSeq:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->msgSeq:J

    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->clone()Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->expireTimeMs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->expireTimeMs:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->msgSeq:J

    .line 22
    .line 23
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->msgSeq:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->creatorUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->creatorUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->wording:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->wording:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->channelId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->channelId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->creatorUrl:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->wording:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->expireTimeMs:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->msgSeq:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->channelId:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method
