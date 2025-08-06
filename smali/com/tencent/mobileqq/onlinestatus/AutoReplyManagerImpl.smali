.class public Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/b;


# instance fields
.field private d:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private e:Ljava/lang/Object;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->C()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 25
    .line 26
    const v2, 0x7f12417e

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 41
    .line 42
    const v2, 0x7f12417d

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 57
    .line 58
    const v2, 0x7f12417b

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 73
    .line 74
    const v2, 0x7f12417c

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v6, 0x7fffffff

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 95
    .line 96
    iput v4, v1, Lcom/tencent/mobileqq/data/AutoReplyText;->mCheckFlag:I

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const-string/jumbo v1, "AutoReplyManager"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "getAutoReplyCache, buffList == null"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->C()V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public a()Lcom/tencent/mobileqq/data/AutoReplyText;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AutoReplyText;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v1, "AutoReplyManager"

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v3, "getCurrentAutoReplyText is null, default check index 0"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getCurrentAutoReplyText: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object v2
.end method

.method public e(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v5, p2, :cond_1

    .line 42
    .line 43
    iput v1, v3, Lcom/tencent/mobileqq/data/AutoReplyText;->mCheckFlag:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput v4, v3, Lcom/tencent/mobileqq/data/AutoReplyText;->mCheckFlag:I

    .line 47
    .line 48
    :goto_1
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "AutoReplyManager"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "updateAutoReplyListCache, textList: %s, selectId: %s"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    new-array v5, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p1, v5, v4

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    aput-object p2, v5, v1

    .line 84
    .line 85
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "AutoReplyManager"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "updateAutoReplyList, exception: "

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->e:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter p2

    .line 109
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->f:Ljava/util/List;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->f:Ljava/util/List;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 122
    .line 123
    .line 124
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->f:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    monitor-exit p2

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "AutoReplyManager onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AutoReplyManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
