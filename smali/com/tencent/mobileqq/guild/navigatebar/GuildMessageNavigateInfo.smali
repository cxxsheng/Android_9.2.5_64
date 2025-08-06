.class public Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;
.super Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;
.source "P"


# instance fields
.field public channelId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static updateDB(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)V
    .locals 2

    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    sget v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_MODIFY:I

    if-ne v0, v1, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    goto :goto_0

    .line 10
    :cond_1
    sget v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    if-ne v0, v1, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildMessageNavigateInfo{troopCode=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", type="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", shmsgseq="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", msgseq="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", status="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public declared-synchronized updateDB(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1
    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 3
    sget v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_NORMAL:I

    iput v1, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;-><init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/16 v2, 0x20

    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
