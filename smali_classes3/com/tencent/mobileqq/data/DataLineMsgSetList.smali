.class public Lcom/tencent/mobileqq/data/DataLineMsgSetList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/tencent/mobileqq/data/DataLineMsgSet;",
        ">;"
    }
.end annotation


# instance fields
.field mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/DataLineMsgSet;",
            ">;"
        }
    .end annotation
.end field

.field private nFirstId:J

.field private nLastId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method private checkFirstLastIdByAddOrModify(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v0, v0, v4

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getLastId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_3

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getLastId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method private checkFirstLastIdByRemove()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByAddOrModify(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized appendToList(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/data/DataLineMsgSet;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;-><init>(I)V

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->put(Ljava/lang/Integer;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByAddOrModify(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-object v0

    .line 7
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    move-result v2

    iget v3, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;-><init>(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->put(Ljava/lang/Integer;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByAddOrModify(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized appendToList(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    move-result-object v0

    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v1, -0x819

    if-ne v0, v1, :cond_2

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByAddOrModify(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_1
    const-string/jumbo p1, "DataLineMsgSetList"

    const-string/jumbo v0, "appendToList, but set is null!!"

    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public clone()Lcom/tencent/mobileqq/data/DataLineMsgSetList;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    iget-object v3, v0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->clone()Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    move-result-object v0

    return-object v0
.end method

.method public copyFrom(Lcom/tencent/mobileqq/data/DataLineMsgSetList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 26
    .line 27
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    .line 30
    .line 31
    return-void
.end method

.method public get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 8
    .line 9
    return-object p1
.end method

.method public getFirstId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nFirstId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->nLastId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSetIndex(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 39
    .line 40
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 41
    .line 42
    cmp-long v3, v3, p1

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, -0x1

    .line 51
    return p1
.end method

.method public declared-synchronized insertFrontToList(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->put(Ljava/lang/Integer;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByAddOrModify(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 54
    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v4, v5, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    :goto_0
    if-nez v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 74
    .line 75
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v1, v2

    .line 85
    :goto_1
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->put(Ljava/lang/Integer;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByAddOrModify(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_2
    monitor-exit p0

    .line 98
    return v1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/tencent/mobileqq/data/DataLineMsgSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized remove(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByRemove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized remove(Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->checkFirstLastIdByRemove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return p1

    .line 6
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
