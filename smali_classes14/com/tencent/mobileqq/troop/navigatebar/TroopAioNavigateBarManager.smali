.class public Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;
.super Lcom/tencent/mobileqq/troop/navigatebar/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/navigatebar/b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->f:Z

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->m()V

    return-void
.end method

.method protected static g(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0xbb8

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "&"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    return-object p0
.end method

.method private i(Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;Ljava/util/List;)Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 36
    .line 37
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_4
    :goto_0
    return-object v0
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "TroopAioNavigateBarManager"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "clearTroopMsgNavigateInfo: troopCode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", type = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_3
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    :goto_0
    if-ltz v1, :cond_7

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 104
    .line 105
    iget v3, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 106
    .line 107
    if-eq p2, v3, :cond_4

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    :cond_4
    iget v3, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 112
    .line 113
    sget v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    .line 114
    .line 115
    if-ne v3, v4, :cond_5

    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 122
    .line 123
    iput v3, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 124
    .line 125
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_8
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    monitor-exit p0

    .line 143
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->m()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v2, "getMultiNavigateSeqList, troopUin = "

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", type = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", seqList = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "null"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const-string/jumbo p1, "TroopAioNavigateBarManager"

    .line 92
    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, " getMultiNavigateSeqList "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_1
    monitor-exit p0

    .line 120
    return-object v0

    .line 121
    :cond_2
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v4, 0x0

    .line 126
    :goto_0
    if-ge v4, v2, :cond_5

    .line 127
    .line 128
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 133
    .line 134
    iget v6, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 135
    .line 136
    sget v7, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 137
    .line 138
    if-eq v6, v7, :cond_4

    .line 139
    .line 140
    iget v6, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 141
    .line 142
    if-eq v6, p2, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 155
    .line 156
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, ","

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-lez p1, :cond_6

    .line 179
    .line 180
    const-string/jumbo p1, "TroopAioNavigateBarManager"

    .line 181
    .line 182
    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, " getMultiNavigateSeqList "

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    :cond_6
    monitor-exit p0

    .line 209
    return-object v0

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    monitor-exit p0

    .line 212
    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    move-wide/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v11, p8

    .line 14
    .line 15
    move-object/from16 v6, p9

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    sget-object v7, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v12, 0x2

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    const/4 v13, 0x5

    .line 25
    invoke-interface {v7, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    if-eqz v14, :cond_0

    .line 30
    .line 31
    const/16 v14, 0x8

    .line 32
    .line 33
    new-array v14, v14, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    aput-object v1, v14, v15

    .line 37
    .line 38
    aput-object v0, v14, v8

    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v14, v12

    .line 45
    .line 46
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x3

    .line 51
    aput-object v0, v14, v2

    .line 52
    .line 53
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x4

    .line 58
    aput-object v0, v14, v2

    .line 59
    .line 60
    aput-object v5, v14, v13

    .line 61
    .line 62
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x6

    .line 67
    aput-object v0, v14, v2

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    aput-object v6, v14, v0

    .line 71
    .line 72
    invoke-interface {v7, v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object v0

    .line 80
    :cond_0
    const/4 v7, 0x0

    .line 81
    if-gtz v2, :cond_1

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-object v7

    .line 85
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_2

    .line 90
    .line 91
    const-string/jumbo v13, "TroopAioNavigateBarManager"

    .line 92
    .line 93
    .line 94
    new-instance v14, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, "addTroopMsgNavigateInfo, troopCode = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v15, ", navType = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, ", shMsgSeq = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v15, " ,uinseq = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v15, " ,summary = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v15, ", flowersCount = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v13, v12, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    new-instance v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 161
    .line 162
    invoke-direct {v13}, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;-><init>()V

    .line 163
    .line 164
    .line 165
    iput v2, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 166
    .line 167
    iput-object v0, v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 168
    .line 169
    iput-wide v9, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 170
    .line 171
    iput-wide v3, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 172
    .line 173
    iput-object v5, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->summary:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v6, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->extObj:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v14, v3

    .line 184
    check-cast v14, Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_c

    .line 191
    .line 192
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/navigatebar/h;->a(I)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->i(Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;Ljava/util/List;)Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_3

    .line 203
    .line 204
    sget v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    .line 205
    .line 206
    iput v2, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 207
    .line 208
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->q(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_3
    iget v0, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 217
    .line 218
    iget v3, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 219
    .line 220
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/troop/navigatebar/b;->a(II)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_4

    .line 225
    .line 226
    sget v0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_MODIFY:I

    .line 227
    .line 228
    iput v0, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 229
    .line 230
    iget v0, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 231
    .line 232
    iput v0, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 233
    .line 234
    iput-object v6, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->extObj:Ljava/lang/Object;

    .line 235
    .line 236
    :cond_4
    move-object v13, v2

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    sub-int/2addr v3, v8

    .line 244
    move v15, v3

    .line 245
    :goto_0
    if-ltz v15, :cond_7

    .line 246
    .line 247
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 252
    .line 253
    iget v3, v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 254
    .line 255
    if-ne v2, v3, :cond_6

    .line 256
    .line 257
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v7, v3

    .line 262
    check-cast v7, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    add-int/lit8 v15, v15, -0x1

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_7
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a(I)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eq v2, v8, :cond_a

    .line 273
    .line 274
    if-eqz v7, :cond_a

    .line 275
    .line 276
    iget v3, v7, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 277
    .line 278
    sget v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 279
    .line 280
    if-eq v3, v4, :cond_a

    .line 281
    .line 282
    iget v3, v7, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 283
    .line 284
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a(I)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iget-wide v4, v7, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 289
    .line 290
    move-object/from16 v16, v7

    .line 291
    .line 292
    move-wide/from16 v7, p3

    .line 293
    .line 294
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/data/d;->f(IJIJ)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_9

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    const-string/jumbo v0, "TroopAioNavigateBarManager"

    .line 307
    .line 308
    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "addTroopMsgNavigateInfo, but do not need update, shMsgSeq = "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v0, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    iput v11, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->receivedFlowserCount:I

    .line 331
    .line 332
    move-object/from16 v7, v16

    .line 333
    .line 334
    iget v0, v7, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->receivedFlowserCount:I

    .line 335
    .line 336
    invoke-virtual {v1, v13, v7, v2, v0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->r(Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;II)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_9
    move-object/from16 v7, v16

    .line 341
    .line 342
    :cond_a
    if-ltz v15, :cond_b

    .line 343
    .line 344
    invoke-interface {v14, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_b
    invoke-virtual {v1, v7, v13, v2}, Lcom/tencent/mobileqq/troop/navigatebar/b;->d(Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v7, v13, v2, v11}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->r(Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;II)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->q(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_d

    .line 365
    .line 366
    const-string/jumbo v3, "TroopAioNavigateBarManager"

    .line 367
    .line 368
    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v5, "addTroopMsgNavigateInfo,  param= "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v3, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    sget v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    .line 391
    .line 392
    iput v3, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 393
    .line 394
    const/16 v3, 0x1a

    .line 395
    .line 396
    if-ne v2, v3, :cond_e

    .line 397
    .line 398
    iput v11, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->receivedFlowserCount:I

    .line 399
    .line 400
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 409
    .line 410
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    .line 412
    .line 413
    :goto_2
    monitor-exit p0

    .line 414
    return-object v13

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    monitor-exit p0

    .line 417
    throw v0
.end method

.method public declared-synchronized f(Ljava/lang/String;II)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    aput-object p1, v2, p2

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x3

    .line 35
    aput-object p1, v2, p2

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->n(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->b(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method protected h()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "mapTroopNavigateInfo: size = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " {"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ": size = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    move v4, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "->{ "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move v5, v2

    .line 115
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "|extName="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v6, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->extObj:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const-string/jumbo v6, "None"

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, " "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    const/16 v6, 0xa

    .line 168
    .line 169
    if-lt v5, v6, :cond_3

    .line 170
    .line 171
    :cond_5
    const-string/jumbo v4, " } "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    const/16 v4, 0x14

    .line 180
    .line 181
    if-lt v3, v4, :cond_1

    .line 182
    .line 183
    :cond_6
    const-string/jumbo v1, " }"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method

.method public declared-synchronized j(Ljava/lang/String;)Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->m()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-object v1

    .line 50
    :cond_1
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 62
    .line 63
    iget v4, v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 64
    .line 65
    sget v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    if-ne v4, v5, :cond_2

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    return-object v3

    .line 74
    :cond_3
    monitor-exit p0

    .line 75
    return-object v1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0

    .line 78
    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/String;)J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public declared-synchronized l()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "TroopAioNavigateBarManager"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "initTroopMessageNavigateInfo before, "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-class v3, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v2, v0

    .line 79
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eqz v2, :cond_d

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_d

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/mobileqq/persistence/Entity;

    .line 103
    .line 104
    check-cast v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    cmp-long v7, v7, v5

    .line 115
    .line 116
    if-gez v7, :cond_4

    .line 117
    .line 118
    sget v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 119
    .line 120
    iput v5, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v7, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_3

    .line 135
    .line 136
    iget v7, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjType:I

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    if-ne v7, v3, :cond_6

    .line 140
    .line 141
    iget-object v7, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjJsonStr:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_6

    .line 148
    .line 149
    const-class v7, Lcom/tencent/mobileqq/troop/api/IDBUtilApi;

    .line 150
    .line 151
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/tencent/mobileqq/troop/api/IDBUtilApi;

    .line 156
    .line 157
    iget-object v9, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjJsonStr:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/troop/api/IDBUtilApi;->transJsonToAioNavMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->extObj:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    const-string/jumbo v7, "TroopAioNavigateBarManager"

    .line 172
    .line 173
    .line 174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "toTrans : "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v10, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjJsonStr:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, ", ext is null ? "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v10, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->extObj:Ljava/lang/Object;

    .line 197
    .line 198
    if-nez v10, :cond_5

    .line 199
    .line 200
    move v10, v3

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    move v10, v8

    .line 203
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v7, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    iget-object v9, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/util/List;

    .line 222
    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_c

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 240
    .line 241
    if-eqz v10, :cond_7

    .line 242
    .line 243
    iget v11, v10, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 244
    .line 245
    iget v12, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 246
    .line 247
    if-eq v11, v12, :cond_8

    .line 248
    .line 249
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/troop/navigatebar/b;->a(II)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-lez v11, :cond_7

    .line 254
    .line 255
    :cond_8
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 256
    .line 257
    cmp-long v13, v11, v5

    .line 258
    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    iget-wide v13, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 262
    .line 263
    cmp-long v11, v11, v13

    .line 264
    .line 265
    if-eqz v11, :cond_a

    .line 266
    .line 267
    :cond_9
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 268
    .line 269
    cmp-long v13, v11, v5

    .line 270
    .line 271
    if-eqz v13, :cond_7

    .line 272
    .line 273
    iget-wide v13, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 274
    .line 275
    cmp-long v11, v11, v13

    .line 276
    .line 277
    if-nez v11, :cond_7

    .line 278
    .line 279
    :cond_a
    sget v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_MODIFY:I

    .line 280
    .line 281
    iput v5, v10, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    invoke-virtual {v10, v5, v6}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 295
    .line 296
    .line 297
    move v8, v3

    .line 298
    goto :goto_2

    .line 299
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 305
    .line 306
    iget-object v6, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_c
    :goto_2
    if-nez v8, :cond_3

    .line 312
    .line 313
    sget v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_NORMAL:I

    .line 314
    .line 315
    iput v5, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 316
    .line 317
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->q(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    const-string/jumbo v0, "TroopAioNavigateBarManager"

    .line 334
    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v4, "initTroopMessageNavigateInfo after, "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->h()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 362
    .line 363
    monitor-exit p0

    .line 364
    return-void

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    monitor-exit p0

    .line 367
    throw v0
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager$1;-><init>(Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected n(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :cond_2
    :goto_0
    return v0
.end method

.method public declared-synchronized o(Ljava/lang/String;Ljava/util/List;)I
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v2, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 65
    .line 66
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    :cond_2
    iget v5, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 91
    .line 92
    sget v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 93
    .line 94
    if-eq v5, v6, :cond_3

    .line 95
    .line 96
    iput v6, v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string/jumbo v0, "TroopAioNavigateBarManager"

    .line 105
    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "removeTroopMsgNavigateInfo, troopUin="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, ", msgSeq="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, ", delete="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ", listSize="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 p2, 0x1

    .line 153
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return v3

    .line 158
    :cond_5
    :goto_1
    monitor-exit p0

    .line 159
    return v1

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    monitor-exit p0

    .line 162
    throw p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager$2;-><init>(Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected declared-synchronized p()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->l()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "TroopAioNavigateBarManager"

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "saveToDB before, "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    move v4, v3

    .line 80
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move-object v13, v8

    .line 113
    check-cast v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 114
    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iput v3, v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjType:I

    .line 120
    .line 121
    const-string/jumbo v8, ""

    .line 122
    .line 123
    .line 124
    iput-object v8, v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjJsonStr:Ljava/lang/String;

    .line 125
    .line 126
    :cond_5
    iget v8, v13, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 127
    .line 128
    sget v9, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    if-ne v8, v9, :cond_6

    .line 133
    .line 134
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-object v10, v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    invoke-virtual {v13}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const/4 v14, 0x3

    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->doAddMsgQueue(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    move/from16 v4, v16

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sget v9, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_MODIFY:I

    .line 156
    .line 157
    if-ne v8, v9, :cond_7

    .line 158
    .line 159
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 160
    .line 161
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v10, v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    invoke-virtual {v13}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const/4 v14, 0x4

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->doAddMsgQueue(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    sget v9, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 179
    .line 180
    if-ne v8, v9, :cond_4

    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 183
    .line 184
    .line 185
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iget-object v10, v13, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->troopCode:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    invoke-virtual {v13}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/4 v14, 0x5

    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->doAddMsgQueue(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_3

    .line 209
    .line 210
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_9
    if-eqz v4, :cond_a

    .line 222
    .line 223
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 224
    .line 225
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->saveNotify()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    :cond_a
    monitor-exit p0

    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    monitor-exit p0

    .line 236
    throw v0
.end method

.method protected declared-synchronized q(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_2
    new-instance v0, Lcom/tencent/mobileqq/troop/navigatebar/b$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/navigatebar/b$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    :try_start_3
    const-string/jumbo v0, "TroopAioNavigateBarManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "sortNavigationList error: "

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method protected r(Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;II)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v0, 0x1a

    .line 44
    .line 45
    if-eq p3, v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget p3, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 51
    .line 52
    sget v0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 53
    .line 54
    if-ne p3, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->receivedFlowserCount:I

    .line 58
    .line 59
    add-int/2addr p1, p4

    .line 60
    iput p1, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->receivedFlowserCount:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    iput p4, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->receivedFlowserCount:I

    .line 64
    .line 65
    :goto_1
    return-void
.end method
