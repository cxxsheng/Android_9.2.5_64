.class public Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DELETE_SP_KEY:Ljava/lang/String; = "delete_"

.field public static final TAG:Ljava/lang/String; = "GameMsgBoxRuntimeServiceImpl"

.field public static final dataReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final sMigrateCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AUTHORIZE_MAX_TIME:I

.field private final SP_GAME_MSG_READ:Ljava/lang/String;

.field private final SP_KEY_GAME_MSG_READ:Ljava/lang/String;

.field private final SP_KEY_TIME_SET:Ljava/lang/String;

.field private enterGameBoxTs:J

.field private enterGameMsgAIOAppId:Ljava/lang/String;

.field private isRead:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAppRuntime:Lmqq/app/AppRuntime;

.field private mElementView:Landroid/view/View;

.field mIConversationFacade:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

.field private mPageView:Landroid/widget/LinearLayout;

.field private mSharedPreferences:Landroid/content/SharedPreferences;

.field private timeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5781

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->dataReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->sMigrateCache:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "sp_game_msg_read"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->SP_GAME_MSG_READ:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "sp_key_game_msg_read"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->SP_KEY_GAME_MSG_READ:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "sp_key_game_time_set"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->SP_KEY_TIME_SET:Ljava/lang/String;

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->AUTHORIZE_MAX_TIME:I

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->isRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 49
    .line 50
    return-void
.end method

.method public static isToday(J)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0x5265c00

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p0

    .line 10
    long-to-int p0, v0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public declared-synchronized addAuthorizeShow(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "GameMsgBoxRuntimeServiceImpl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "addAuth but exist"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->getLastAuthTime()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->isToday(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v2, "GameMsgBoxRuntimeServiceImpl"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v4, "addAuthShow: "

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    aput-object v4, v3, v5

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v4, v1, :cond_2

    .line 80
    .line 81
    move v5, v1

    .line 82
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aput-object v4, v3, v1

    .line 87
    .line 88
    const-string/jumbo v4, " times is: "

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    aput-object v4, v3, v5

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    aput-object p1, v3, v4

    .line 96
    .line 97
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ge v0, v1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "sp_key_game_time_set"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 137
    .line 138
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 150
    .line 151
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_4
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    monitor-exit p0

    .line 162
    throw p1
.end method

.method public buildGameBoxAuthSummary(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GameMsgBoxRuntimeServiceImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->b(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->a()Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->appid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->isGameInGameBox(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->GAME_MSG_BOX_UIN:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "_"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 66
    .line 67
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v5, 0x2717

    .line 76
    .line 77
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-wide v6, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->time:J

    .line 81
    .line 82
    iput-wide v6, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 83
    .line 84
    iput v5, v1, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    iput v4, v1, Lcom/tencent/mobileqq/data/RecentUser;->isHiddenChat:I

    .line 88
    .line 89
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->a:Lcom/tencent/mobileqq/data/RecentUser;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-wide v6, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->time:J

    .line 97
    .line 98
    iput-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 99
    .line 100
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->summary:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 109
    .line 110
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 119
    .line 120
    iput v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 121
    .line 122
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    new-instance v2, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 132
    .line 133
    :cond_3
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string/jumbo v3, "mr_ext_show_time"

    .line 136
    .line 137
    .line 138
    iget-wide v5, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->time:J

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v2

    .line 149
    const-string/jumbo v3, "Json put err!"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 156
    .line 157
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 158
    .line 159
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 160
    .line 161
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 162
    .line 163
    sget-object v2, Lcom/tencent/mobileqq/activity/home/Conversation;->TAG:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    goto :goto_1

    .line 170
    :catch_1
    const-string/jumbo p1, "refresh box err"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    :goto_1
    if-eqz p1, :cond_4

    .line 178
    .line 179
    const/16 v0, 0x3f6

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public getDataReady()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->dataReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getEnterGameMsgAIOAppId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->enterGameMsgAIOAppId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGameAppIdFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 32
    .line 33
    const-string/jumbo v0, "ext_key_game_msg_info"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "key_game_app_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const/4 v0, 0x1

    .line 55
    const-string/jumbo v1, "parse js err! "

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "GameMsgBoxRuntimeServiceImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v2
.end method

.method public declared-synchronized getLastAuthTime()Ljava/lang/Long;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-nez v1, :cond_4

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method

.method public declared-synchronized isAuthorizeShow(Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return v1

    .line 36
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->getLastAuthTime()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->getLastAuthTime()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v4, 0x3e8

    .line 69
    .line 70
    mul-long/2addr v2, v4

    .line 71
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->isToday(J)Z

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v1, 0x0

    .line 79
    :goto_0
    monitor-exit p0

    .line 80
    return v1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "sp_game_msg_read"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->isRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "sp_key_game_msg_read"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 46
    .line 47
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 66
    .line 67
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mIConversationFacade:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "sp_key_game_time_set"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 92
    .line 93
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->timeSet:Ljava/util/Set;

    .line 111
    .line 112
    new-instance v0, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    new-instance v0, Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mElementView:Landroid/view/View;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v0, 0x0

    .line 140
    .line 141
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->enterGameBoxTs:J

    .line 142
    .line 143
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->enterGameMsgAIOAppId:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setEnterGameMsgAIOAppId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->enterGameMsgAIOAppId:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setShouldShowNewUnAuthorizedSummary(ZLandroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "new_summary"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "1"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p1, "0"

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string/jumbo v1, "GameMsgBoxRuntimeServiceImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/mobileqq/util/cm;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public shouldFilterUnintendedMultiClicks()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->enterGameBoxTs:J

    .line 29
    .line 30
    sub-long v2, v0, v2

    .line 31
    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    div-long/2addr v2, v4

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxRuntimeServiceImpl;->enterGameBoxTs:J

    .line 36
    .line 37
    const-wide/16 v0, 0x1

    .line 38
    .line 39
    cmp-long v0, v2, v0

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method
