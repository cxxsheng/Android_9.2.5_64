.class Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;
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
    name = "SaveFriendToDBTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RFL-SaveFriendToDBTask"


# instance fields
.field private final mIsClearDB:Z

.field private final mSaveFriendToDBTaskWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            ">;"
        }
    .end annotation
.end field

.field private final mSaveToDBFriendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mIsClearDB:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mSaveToDBFriendList:Ljava/util/List;

    .line 7
    .line 8
    new-instance p1, Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mSaveFriendToDBTaskWeak:Lmqq/util/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method private clearLocalQCircleFriendList()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mSaveFriendToDBTaskWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    const-string/jumbo v1, "RFL-SaveFriendToDBTask"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[clearLocalQCircleFriendList] manager not is null."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    const-class v3, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v3, v4, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v4, "[clearLocalQCircleFriendList] clear qcircle friend count: "

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, v3, v2

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string/jumbo v3, "[clearLocalQCircleFriendList] error: "

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private updateNewFriendListToDB()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mSaveFriendToDBTaskWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    const-string/jumbo v1, "RFL-SaveFriendToDBTask"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[updateNewFriendListToDB] manager not is null."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string/jumbo v5, "[updateNewFriendListToDB] save to db count: "

    .line 27
    .line 28
    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    iget-object v4, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mSaveToDBFriendList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v2

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mSaveToDBFriendList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->mIsClearDB:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->clearLocalQCircleFriendList()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$SaveFriendToDBTask;->updateNewFriendListToDB()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
