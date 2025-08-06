.class public Lcooperation/qqcircle/relation/QCircleRelationGroupManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;,
        Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;
    }
.end annotation


# static fields
.field private static final BIT_FLAG:I = 0x1

.field private static final DEF_GROUP_FLAG:I = 0x0

.field public static final FOLLOW_LOAD_SCENE:I = 0x1

.field private static volatile INSTANCE:Lcooperation/qqcircle/relation/QCircleRelationGroupManager; = null

.field public static final INTERVAL_LOAD_SCENE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "RFL-QCircleAtGroupManager"


# instance fields
.field private mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private final mFriendEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->convertFriendList(Ljava/util/Map;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private addFriendEntity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "[addFriendEntity] uin: "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v2, " | name: "

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, p1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    aput-object p2, v0, p1

    .line 21
    .line 22
    const-string/jumbo p1, "RFL-QCircleAtGroupManager"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->loadRelationGroupData(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private asyncInitFriendCache()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$1;-><init>(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic b(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->saveFriendListToDB(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildFriendEntity(Ljava/lang/String;Lcooperation/qqcircle/relation/entitys/NewRelationInfo;)Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->getRelationInfo()Lfeedcloud/FeedCloudMeta$StRelationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StRelationInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    :try_start_0
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StRelationInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p2}, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->getGroupFlag()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p2}, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->getGroupId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v5, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 55
    .line 56
    invoke-direct {v5}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v5, v2, v3}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->setUin(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p1}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->setGroupName(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->setGroupFlag(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p2}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->setGroupId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lqqcircle/QQCircleRelation$RelationBiz;

    .line 72
    .line 73
    invoke-direct {p1}, Lqqcircle/QQCircleRelation$RelationBiz;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p2, v1, Lfeedcloud/FeedCloudMeta$StRelationInfo;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lqqcircle/QQCircleRelation$RelationBiz;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v5, p2}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->setName(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lqqcircle/QQCircleRelation$RelationBiz;->certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v5, p1}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->setAuthType(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-object v0, v5

    .line 109
    :catch_1
    const/4 p1, 0x2

    .line 110
    new-array p1, p1, [Ljava/lang/Object;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    const-string/jumbo v1, "[buildFriendEntity] error uin:"

    .line 114
    .line 115
    .line 116
    aput-object v1, p1, p2

    .line 117
    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const/4 v1, 0x1

    .line 123
    aput-object p2, p1, v1

    .line 124
    .line 125
    const-string/jumbo p2, "RFL-QCircleAtGroupManager"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v0

    .line 132
    :goto_0
    return-object v5

    .line 133
    :cond_2
    :goto_1
    return-object v0
.end method

.method static bridge synthetic c(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->setCurrentFriendCache(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertFriendList(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/NewRelationInfo;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;

    .line 71
    .line 72
    invoke-direct {p0, v1, v3}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->buildFriendEntity(Ljava/lang/String;Lcooperation/qqcircle/relation/entitys/NewRelationInfo;)Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    return-object v0

    .line 84
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 85
    const-string/jumbo v0, "[convertFriendList] current results not is null."

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "RFL-QCircleAtGroupManager"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    return-object p1
.end method

.method static bridge synthetic d(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->updateCurrentFriendCache(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private deleteFriendEntityToDB(Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;-><init>(Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic e(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->updateCurrentFriendCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findFriendEntityList(J)Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-wide v3, v2, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    .line 32
    .line 33
    cmp-long v3, v3, p1

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    return-object v1
.end method

.method private getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleServiceImpl;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    return-object v0
.end method

.method private handleAtRelationData(Ljava/util/Map;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/NewRelationInfo;",
            ">;>;J)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;-><init>(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/Map;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleFollowSceneLoadData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/NewRelationInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;-><init>(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private hasRelationDBWrite(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public static instance()Lcooperation/qqcircle/relation/QCircleRelationGroupManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->INSTANCE:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->INSTANCE:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->INSTANCE:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->INSTANCE:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private saveFriendListToDB(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RFL-QCircleAtGroupManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[saveFriendListToDB] entity manager not is null."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x4

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "[saveFriendListToDB] friends size: "

    .line 32
    .line 33
    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v2

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const-string/jumbo v5, " | isClearDB: "

    .line 48
    .line 49
    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;

    .line 63
    .line 64
    invoke-direct {v1, p1, p2, v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;-><init>(ZLjava/util/List;Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x20

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    const-string/jumbo p1, "[saveFriendListToDB] current save firends not is empty."

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private setCurrentFriendCache(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "[setCurrentFriendCache] list size: "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string/jumbo v1, "RFL-QCircleAtGroupManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private updateCurrentFriendCache(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "RFL-QCircleAtGroupManager"

    const-string/jumbo v2, "[updateCurrentFriendCache] list should not be null."

    .line 6
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 8
    iget-object v3, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 9
    iget-wide v5, v2, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    iget-wide v7, v4, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_2

    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    .line 10
    iget-object v3, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private updateCurrentFriendCache()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string/jumbo v1, "[getFriendGroupMap] current entity manager not is null."

    const-string/jumbo v2, "RFL-QCircleAtGroupManager"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    const-class v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->setCurrentFriendCache(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public deleteFriendEntity(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "RFL-QCircleAtGroupManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "delete friend uin: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-direct {p0, v2, v3}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->findFriendEntityList(J)Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    move v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->getGroupFlag()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_1
    invoke-direct {p0, v5}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->hasRelationDBWrite(I)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x2

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v5, "[run] current not delete uin: "

    .line 58
    .line 59
    .line 60
    aput-object v5, p1, v4

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, p1, v1

    .line 67
    .line 68
    const-string/jumbo v2, " | hasGroupFlagType == false."

    .line 69
    .line 70
    .line 71
    aput-object v2, p1, v6

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object v5, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->deleteFriendEntityToDB(Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;)V

    .line 85
    .line 86
    .line 87
    new-array p1, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v5, "[deleteFriendEntity] delete uin: "

    .line 90
    .line 91
    .line 92
    aput-object v5, p1, v4

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, p1, v1

    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public getFriendGroupMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lxk2/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqcircle/relation/format/QCircleFriendFormat;->format(Ljava/util/List;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->asyncInitFriendCache()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public loadRelationGroup()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleHostConfig;->getRelationGroupLoadTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleHostConfig;->getRelationLoadTimeInterval()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v6, 0x6

    .line 14
    new-array v6, v6, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v7, "[loadRelationGroup] oldRelationGroupLoadTime: "

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    aput-object v7, v6, v8

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v9, 0x1

    .line 27
    aput-object v7, v6, v9

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const-string/jumbo v10, " | oldRelationLoadTimeInterval: "

    .line 31
    .line 32
    .line 33
    aput-object v10, v6, v7

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    aput-object v10, v6, v7

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const-string/jumbo v10, " | currentRelationLoadTime: "

    .line 44
    .line 45
    .line 46
    aput-object v10, v6, v7

    .line 47
    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    aput-object v10, v6, v7

    .line 54
    .line 55
    const-string/jumbo v7, "RFL-QCircleAtGroupManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sub-long/2addr v4, v0

    .line 62
    cmp-long v0, v4, v2

    .line 63
    .line 64
    if-lez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v8}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->loadRelationGroupData(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->asyncInitFriendCache()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public loadRelationGroupData(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public releaseCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mFriendEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    return-void
.end method

.method public updateFollowFriendListToDB(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->addFriendEntity(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->deleteFriendEntity(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 25
    const-string/jumbo p2, "[updateFriendListToDB] uin or nick name not is empty."

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "RFL-QCircleAtGroupManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
