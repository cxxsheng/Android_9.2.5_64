.class public Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$a;
    }
.end annotation


# static fields
.field private static g:I = -0x1


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private c:Z

.field private d:Ljava/lang/Object;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/TroopKeyWord;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->f:J

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/tencent/mobileqq/vas/aq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/tencent/mobileqq/vas/aq;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/aq;->D:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static h()Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v3, "troop_keyword_open"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getBoolean(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->g:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "isEnable = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v3, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->g:I

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v3, "TroopKeywordManager.troop.special_msg.keyword"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->g:I

    .line 63
    .line 64
    if-ne v0, v2, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    return v1
.end method

.method public static i(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/imcore/message/Message;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/tencent/imcore/message/Message;

    .line 7
    .line 8
    iget p0, p0, Lcom/tencent/imcore/message/Message;->bizType:I

    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    return v1
.end method

.method private n()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/data/TroopKeyWord;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/persistence/Entity;

    .line 45
    .line 46
    check-cast v3, Lcom/tencent/mobileqq/data/TroopKeyWord;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/mobileqq/data/TroopKeyWord;->troopUin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/util/List;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v3, Lcom/tencent/mobileqq/data/TroopKeyWord;->troopUin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const-string/jumbo v1, "TroopKeywordManager.troop.special_msg.keyword"

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "syncLoad: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->c:Z

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v1
.end method

.method private o(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/TroopKeyWord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "TroopKeywordManager.troop.special_msg.keyword"

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "updateKeywords: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->c:Z

    .line 76
    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->p()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method private p()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$1;-><init>(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)V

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


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "TroopKeywordManager.troop.special_msg.keyword"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "containsKeyword, troopUin is empty"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->n()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    move-object/from16 v8, p2

    .line 41
    .line 42
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/tencent/mobileqq/data/TroopKeyWord;

    .line 75
    .line 76
    iget-boolean v7, v6, Lcom/tencent/mobileqq/data/TroopKeyWord;->enable:Z

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    iget-object v7, v6, Lcom/tencent/mobileqq/data/TroopKeyWord;->keyword:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "containsKeyword: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, v6, Lcom/tencent/mobileqq/data/TroopKeyWord;->keyword:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    const/4 v5, 0x0

    .line 119
    const-string/jumbo v1, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "qq_vip"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "0X800A8FD"

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x1

    .line 133
    const/4 v13, 0x0

    .line 134
    const-string/jumbo v14, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v15, ""

    .line 138
    .line 139
    .line 140
    iget-object v3, v6, Lcom/tencent/mobileqq/data/TroopKeyWord;->keyword:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v17, ""

    .line 143
    .line 144
    .line 145
    move-object v6, v1

    .line 146
    move-object/from16 v8, p2

    .line 147
    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    invoke-static/range {v5 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_5
    return v1
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/troop/a;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string/jumbo v5, "TroopKeywordManager.troop.special_msg.keyword"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x2

    .line 19
    if-nez v3, :cond_c

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->n()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v10, v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v10, :cond_8

    .line 49
    .line 50
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    new-instance v12, Lcom/tencent/mobileqq/vas/troopkeyword/ExpireSet;

    .line 59
    .line 60
    invoke-direct {v12}, Lcom/tencent/mobileqq/vas/troopkeyword/ExpireSet;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    if-eqz v16, :cond_4

    .line 74
    .line 75
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    move-object/from16 v11, v16

    .line 80
    .line 81
    check-cast v11, Lcom/tencent/mobileqq/data/TroopKeyWord;

    .line 82
    .line 83
    iget v4, v11, Lcom/tencent/mobileqq/data/TroopKeyWord;->expiredFlag:I

    .line 84
    .line 85
    if-ne v4, v6, :cond_3

    .line 86
    .line 87
    add-int/lit8 v14, v14, 0x1

    .line 88
    .line 89
    iget-wide v8, v11, Lcom/tencent/mobileqq/data/TroopKeyWord;->wordId:J

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    if-ne v4, v7, :cond_2

    .line 100
    .line 101
    add-int/lit8 v15, v15, 0x1

    .line 102
    .line 103
    iget-wide v8, v11, Lcom/tencent/mobileqq/data/TroopKeyWord;->wordId:J

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iput v14, v2, Lcom/tencent/mobileqq/troop/a;->d:I

    .line 114
    .line 115
    iput v15, v2, Lcom/tencent/mobileqq/troop/a;->e:I

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/troopkeyword/ExpireSet;->toJson()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, "troop_keyword_expire_list_"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static {v4, v8, v11}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getString(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/troopkeyword/ExpireSet;->fromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/troopkeyword/ExpireSet;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v11, 0x1

    .line 157
    xor-int/2addr v8, v11

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, "expireList hasNewExpiredId, last:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, " now:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/a;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/4 v9, 0x1

    .line 190
    invoke-static {v5, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    new-instance v11, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget-object v11, v2, Lcom/tencent/mobileqq/troop/a;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v4, v9, v11}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setString(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    :goto_1
    if-lez v14, :cond_6

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    new-array v9, v4, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v11, 0x0

    .line 226
    aput-object v10, v9, v11

    .line 227
    .line 228
    const v10, 0x7f123cab

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move v4, v8

    .line 236
    const/4 v8, 0x5

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    const/4 v4, 0x1

    .line 239
    const/4 v11, 0x0

    .line 240
    if-lez v15, :cond_7

    .line 241
    .line 242
    const v9, 0x7f123caf

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move v4, v8

    .line 250
    const/4 v8, 0x4

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    new-array v8, v4, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    aput-object v4, v8, v11

    .line 263
    .line 264
    const v4, 0x7f123cac

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move v8, v6

    .line 272
    move v4, v11

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    :goto_2
    const/4 v11, 0x0

    .line 275
    const v4, 0x7f12124e

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    const-string/jumbo v8, "troop_keyword_guide_clicked"

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v8, v11}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getBoolean(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_9

    .line 292
    .line 293
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_9

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    goto :goto_3

    .line 303
    :cond_9
    const/4 v4, 0x0

    .line 304
    :goto_3
    if-eqz v4, :cond_a

    .line 305
    .line 306
    move v8, v7

    .line 307
    goto :goto_4

    .line 308
    :cond_a
    const/4 v8, 0x1

    .line 309
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_b

    .line 314
    .line 315
    const/4 v9, 0x6

    .line 316
    new-array v9, v9, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string/jumbo v10, "getTips, troopUin="

    .line 319
    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    aput-object v10, v9, v11

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    aput-object v1, v9, v10

    .line 326
    .line 327
    const-string/jumbo v1, " tips="

    .line 328
    .line 329
    .line 330
    aput-object v1, v9, v7

    .line 331
    .line 332
    aput-object v3, v9, v6

    .line 333
    .line 334
    const-string/jumbo v1, " red="

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x4

    .line 338
    aput-object v1, v9, v6

    .line 339
    .line 340
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v6, 0x5

    .line 345
    aput-object v1, v9, v6

    .line 346
    .line 347
    invoke-static {v5, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/a;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput-boolean v4, v2, Lcom/tencent/mobileqq/troop/a;->c:Z

    .line 353
    .line 354
    iput v8, v2, Lcom/tencent/mobileqq/troop/a;->f:I

    .line 355
    .line 356
    return-object v2

    .line 357
    :cond_c
    :goto_5
    const-string/jumbo v3, ""

    .line 358
    .line 359
    .line 360
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/a;->a:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/a;->c:Z

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    iput v4, v2, Lcom/tencent/mobileqq/troop/a;->f:I

    .line 367
    .line 368
    const/4 v8, 0x4

    .line 369
    new-array v8, v8, [Ljava/lang/Object;

    .line 370
    .line 371
    const-string/jumbo v9, "getTips error, troopUin="

    .line 372
    .line 373
    .line 374
    aput-object v9, v8, v3

    .line 375
    .line 376
    aput-object v1, v8, v4

    .line 377
    .line 378
    const-string/jumbo v1, " enable="

    .line 379
    .line 380
    .line 381
    aput-object v1, v8, v7

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->h()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    aput-object v1, v8, v6

    .line 392
    .line 393
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-object v2
.end method

.method public g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "TroopKeywordManager.troop.special_msg.keyword"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "hasKeyword, troopUin is empty"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    return v1
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onKeywordChangePush"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopKeywordManager.troop.special_msg.keyword"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$a;-><init>(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->gxhLoginCheckForTroopKeywork(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l(LQC/GetUsrKeyWordInfoRsp;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "onKeyworkRsp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "TroopKeywordManager.troop.special_msg.keyword"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "rsp == null"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v2, v1, LQC/GetUsrKeyWordInfoRsp;->iShowEntry:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v4, v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v5

    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->m(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    new-array v7, v6, [Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v8, v1, LQC/GetUsrKeyWordInfoRsp;->vBaseWord:Ljava/util/ArrayList;

    .line 44
    .line 45
    aput-object v8, v7, v5

    .line 46
    .line 47
    iget-object v1, v1, LQC/GetUsrKeyWordInfoRsp;->vVaWord:Ljava/util/ArrayList;

    .line 48
    .line 49
    aput-object v1, v7, v4

    .line 50
    .line 51
    move v1, v5

    .line 52
    :goto_1
    if-ge v1, v6, :cond_7

    .line 53
    .line 54
    aget-object v8, v7, v1

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_6

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, LQC/OneKeyWordItemClient;

    .line 73
    .line 74
    new-instance v10, Lcom/tencent/mobileqq/data/TroopKeyWord;

    .line 75
    .line 76
    invoke-direct {v10}, Lcom/tencent/mobileqq/data/TroopKeyWord;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-wide v11, v9, LQC/OneKeyWordItemClient;->uWordId:J

    .line 80
    .line 81
    iput-wide v11, v10, Lcom/tencent/mobileqq/data/TroopKeyWord;->wordId:J

    .line 82
    .line 83
    iget-object v11, v9, LQC/OneKeyWordItemClient;->sKeyWordContent:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iput-object v11, v10, Lcom/tencent/mobileqq/data/TroopKeyWord;->keyword:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v11, v9, LQC/OneKeyWordItemClient;->uGroupNum:J

    .line 92
    .line 93
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iput-object v11, v10, Lcom/tencent/mobileqq/data/TroopKeyWord;->troopUin:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v11, v9, LQC/OneKeyWordItemClient;->uWordExpiredFlag:J

    .line 100
    .line 101
    long-to-int v13, v11

    .line 102
    iput v13, v10, Lcom/tencent/mobileqq/data/TroopKeyWord;->expiredFlag:I

    .line 103
    .line 104
    iget-wide v13, v9, LQC/OneKeyWordItemClient;->uWordStatus:J

    .line 105
    .line 106
    const-wide/16 v15, 0x2

    .line 107
    .line 108
    cmp-long v9, v13, v15

    .line 109
    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    const-wide/16 v13, 0x1

    .line 113
    .line 114
    cmp-long v9, v11, v13

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    cmp-long v9, v11, v15

    .line 119
    .line 120
    if-nez v9, :cond_3

    .line 121
    .line 122
    :cond_2
    move v9, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v9, v5

    .line 125
    :goto_3
    iput-boolean v9, v10, Lcom/tencent/mobileqq/data/TroopKeyWord;->enable:Z

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/TroopKeyWord;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v3, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v9, v10, Lcom/tencent/mobileqq/data/TroopKeyWord;->troopUin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/util/List;

    .line 147
    .line 148
    if-nez v9, :cond_5

    .line 149
    .line 150
    new-instance v9, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v11, v10, Lcom/tencent/mobileqq/data/TroopKeyWord;->troopUin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->o(Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setEnable = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TroopKeywordManager.troop.special_msg.keyword"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v1, "troop_keyword_open"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setBoolean(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    sput p1, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->g:I

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTroopKeyWord()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "set enable = false"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
