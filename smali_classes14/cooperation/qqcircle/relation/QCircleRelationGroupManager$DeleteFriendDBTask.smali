.class Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/relation/QCircleRelationGroupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeleteFriendDBTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RFL-DeleteFriendDBTask"


# instance fields
.field private final mEntityManagerWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            ">;"
        }
    .end annotation
.end field

.field private final mFriendEntity:Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;


# direct methods
.method public constructor <init>(Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;->mEntityManagerWeak:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;->mFriendEntity:Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;->mFriendEntity:Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 2
    .line 3
    const-string/jumbo v1, "RFL-DeleteFriendDBTask"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[run] friend entity not is null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;->mEntityManagerWeak:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "[run] entity manager not is null."

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$DeleteFriendDBTask;->mFriendEntity:Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-class v5, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "mUin=?"

    .line 46
    .line 47
    .line 48
    new-array v7, v2, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v3, v7, v4

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v5, "[run] delete count: "

    .line 65
    .line 66
    .line 67
    aput-object v5, v3, v4

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v3, v2

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    const-string/jumbo v3, "[run] delete fail: "

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
