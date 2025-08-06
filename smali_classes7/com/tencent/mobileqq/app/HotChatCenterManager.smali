.class public Lcom/tencent/mobileqq/app/HotChatCenterManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/HotChatItemData;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/HotChatItemData;",
            ">;"
        }
    .end annotation
.end field

.field protected h:J

.field protected i:Landroid/content/SharedPreferences;

.field protected m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h:J

    .line 22
    .line 23
    const-string/jumbo v0, "HotChatCenterManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "create HotChatFolderManager."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->d:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f:Ljava/util/Map;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->m:Ljava/util/Set;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->i:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const-string/jumbo v0, "hotchat_last_read_time"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h:J

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->i:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    const-string/jumbo v0, "troop_assis_show_on_top"

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->C:Z

    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->m:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->m:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->p()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mGameId:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    const-string/jumbo v0, "HotChatCenterManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sub-int/2addr v2, v3

    .line 37
    :goto_0
    if-ltz v2, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v5, v1, Lcom/tencent/mobileqq/data/HotChatItemData;->mGameId:I

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v1, Lcom/tencent/mobileqq/data/HotChatItemData;->mHotChatCode:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " is invalid."

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v6, v1, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v4, :cond_4

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    const/4 v2, 0x0

    .line 105
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_2
    return-void

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 118
    .line 119
    .line 120
    :cond_5
    throw v0
.end method

.method private g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/HotChatItemData;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/HotChatItemData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/app/ay;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, p2, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->getDraftSummaryInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/DraftSummaryInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DraftSummaryInfo;->getTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/HotChatItemData;->mDraftSec:J

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method private m(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/recent/msg/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private n()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 39
    .line 40
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/HotChatItemData;->mIsMakeTop:Z

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/app/HotChatCenterManager$a;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/app/HotChatCenterManager$a;-><init>(Lcom/tencent/mobileqq/app/HotChatCenterManager;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/app/HotChatCenterManager$b;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/app/HotChatCenterManager$b;-><init>(Lcom/tencent/mobileqq/app/HotChatCenterManager;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x5

    .line 82
    const-string/jumbo v5, ",topTime:"

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    const/4 v7, 0x3

    .line 87
    const-string/jumbo v8, ",isMakeTop:"

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    const-string/jumbo v10, "[sort],"

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x6

    .line 96
    const-string/jumbo v13, "HotChatCenterManager"

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x2

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 107
    .line 108
    iget-object v15, v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    .line 110
    invoke-virtual {v15, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_3

    .line 118
    .line 119
    new-array v12, v12, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v10, v12, v11

    .line 122
    .line 123
    iget-object v10, v3, Lcom/tencent/mobileqq/data/HotChatItemData;->mHotChatCode:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v10, v12, v9

    .line 126
    .line 127
    aput-object v8, v12, v14

    .line 128
    .line 129
    iget-boolean v8, v3, Lcom/tencent/mobileqq/data/HotChatItemData;->mIsMakeTop:Z

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    aput-object v8, v12, v7

    .line 136
    .line 137
    aput-object v5, v12, v6

    .line 138
    .line 139
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/HotChatItemData;->mMakeTopTime:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v12, v4

    .line 146
    .line 147
    invoke-static {v13, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 166
    .line 167
    iget-object v3, v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    new-array v3, v12, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v10, v3, v11

    .line 181
    .line 182
    iget-object v15, v2, Lcom/tencent/mobileqq/data/HotChatItemData;->mHotChatCode:Ljava/lang/String;

    .line 183
    .line 184
    aput-object v15, v3, v9

    .line 185
    .line 186
    aput-object v8, v3, v14

    .line 187
    .line 188
    iget-boolean v15, v2, Lcom/tencent/mobileqq/data/HotChatItemData;->mIsMakeTop:Z

    .line 189
    .line 190
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    aput-object v15, v3, v7

    .line 195
    .line 196
    aput-object v5, v3, v6

    .line 197
    .line 198
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/HotChatItemData;->mMakeTopTime:J

    .line 199
    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    aput-object v2, v3, v4

    .line 205
    .line 206
    invoke-static {v13, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    const/4 v6, 0x4

    .line 210
    const/4 v7, 0x3

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/data/HotChatItemData;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mIsMakeTop:Z

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, v0, :cond_4

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 75
    .line 76
    iget-boolean v4, v3, Lcom/tencent/mobileqq/data/HotChatItemData;->mIsMakeTop:Z

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mLatestMsgSec:J

    .line 81
    .line 82
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mDraftSec:J

    .line 83
    .line 84
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/HotChatItemData;->mLatestMsgSec:J

    .line 89
    .line 90
    iget-wide v8, v3, Lcom/tencent/mobileqq/data/HotChatItemData;->mDraftSec:J

    .line 91
    .line 92
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v3, v4, v6

    .line 97
    .line 98
    if-lez v3, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "saveHotChatItemData data="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "HotChatCenterManager"

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;

    .line 157
    .line 158
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;-><init>(Lcom/tencent/mobileqq/app/HotChatCenterManager;Lcom/tencent/mobileqq/data/HotChatItemData;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/HotChatCenterManager$5;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager$5;-><init>(Lcom/tencent/mobileqq/app/HotChatCenterManager;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "HotChatCenterManager"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "no item in folder, don\'t add to ru."

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->HOTCHAT_CENTER_UIN:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v4, 0x1389

    .line 73
    .line 74
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isRecentUserInCache(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo v7, "cmshow"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "Apollo"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, "reliao_folder_show"

    .line 101
    .line 102
    .line 103
    iget v5, v5, Lcom/tencent/mobileqq/data/HotChatItemData;->mGameId:I

    .line 104
    .line 105
    if-lez v5, :cond_4

    .line 106
    .line 107
    move v10, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v10, v3

    .line 110
    :goto_0
    const/4 v11, 0x0

    .line 111
    new-array v12, v1, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 123
    .line 124
    .line 125
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 126
    .line 127
    cmp-long v2, v4, p1

    .line 128
    .line 129
    if-gez v2, :cond_6

    .line 130
    .line 131
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 132
    .line 133
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->k()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    const-wide/16 v4, 0x3e8

    .line 144
    .line 145
    div-long/2addr p1, v4

    .line 146
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->i()Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mLatestMsgSec:J

    .line 156
    .line 157
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 158
    .line 159
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/HotChatItemData;->mDraftSec:J

    .line 160
    .line 161
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 162
    .line 163
    :cond_8
    const-wide/16 p1, 0x0

    .line 164
    .line 165
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 166
    .line 167
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 168
    .line 169
    .line 170
    return v3
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 38
    .line 39
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 44
    .line 45
    cmp-long v8, v6, v3

    .line 46
    .line 47
    if-lez v8, :cond_3

    .line 48
    .line 49
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/HotChatItemData;->mLatestMsgSec:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput-wide v3, v5, Lcom/tencent/mobileqq/data/HotChatItemData;->mLatestMsgSec:J

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v6, v5, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v6, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 67
    .line 68
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/HotChatItemData;->mLatestMsgSec:J

    .line 69
    .line 70
    cmp-long v0, v6, v8

    .line 71
    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/HotChatItemData;->mLatestMsgSec:J

    .line 75
    .line 76
    :cond_4
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->o(Lcom/tencent/mobileqq/data/HotChatItemData;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->m(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    const/4 v0, 0x0

    .line 91
    new-array v0, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v2, "HotChatCenterManager"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/mobileqq/data/HotChatItemData;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_3
    return-object v1
.end method

.method public h()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->d:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/data/HotChatItemData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 48
    .line 49
    :cond_2
    return-object v1
.end method

.method public j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/HotChatItemData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->l()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->C:Z

    .line 25
    .line 26
    return v0
.end method

.method public l()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "HotChatCenterManager"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-array v0, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v5, "[loadHotChatDataFromDBIfNeed], threadId:"

    .line 41
    .line 42
    .line 43
    aput-object v5, v0, v2

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v0, v1

    .line 58
    .line 59
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const/4 v5, 0x0

    .line 70
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-class v7, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const-string/jumbo v13, "mLatestMsgSec desc"

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    move-object v6, v5

    .line 90
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-lez v6, :cond_6

    .line 101
    .line 102
    check-cast v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->n()V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 149
    .line 150
    iget-object v7, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f:Ljava/util/Map;

    .line 151
    .line 152
    iget-object v8, v6, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "mHotChatItemList.size:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 211
    .line 212
    const/4 v7, 0x6

    .line 213
    new-array v7, v7, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string/jumbo v8, "gameId:"

    .line 216
    .line 217
    .line 218
    aput-object v8, v7, v2

    .line 219
    .line 220
    iget v8, v6, Lcom/tencent/mobileqq/data/HotChatItemData;->mGameId:I

    .line 221
    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    aput-object v8, v7, v1

    .line 227
    .line 228
    const-string/jumbo v8, ",state:"

    .line 229
    .line 230
    .line 231
    aput-object v8, v7, v4

    .line 232
    .line 233
    iget v8, v6, Lcom/tencent/mobileqq/data/HotChatItemData;->mState:I

    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const/4 v9, 0x3

    .line 240
    aput-object v8, v7, v9

    .line 241
    .line 242
    const-string/jumbo v8, ",code,"

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x4

    .line 246
    aput-object v8, v7, v9

    .line 247
    .line 248
    iget-object v6, v6, Lcom/tencent/mobileqq/data/HotChatItemData;->mHotChatCode:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v8, 0x5

    .line 251
    aput-object v6, v7, v8

    .line 252
    .line 253
    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 261
    .line 262
    .line 263
    if-eqz v5, :cond_7

    .line 264
    .line 265
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-void

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    if-eqz v5, :cond_8

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 273
    .line 274
    .line 275
    :cond_8
    throw v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "destroy HotChatFolderManager."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "HotChatCenterManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->f:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->m:Ljava/util/Set;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public q(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->i:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "hotchat_last_read_time"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h:J

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager;->m:Ljava/util/Set;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->p()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
