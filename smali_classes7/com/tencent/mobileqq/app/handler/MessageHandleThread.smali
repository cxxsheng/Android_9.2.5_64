.class public Lcom/tencent/mobileqq/app/handler/MessageHandleThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static MESSAGE_HANDLE_THREAD_TIMEOUT:J


# instance fields
.field public volatile isDoing:Z

.field public isRunning:Z

.field private final messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

.field private final registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

.field respMsgQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/handler/MessageObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9cf6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    const-wide/32 v0, 0x2bf20

    .line 24
    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->MESSAGE_HANDLE_THREAD_TIMEOUT:J

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;",
            "Lcom/tencent/mobileqq/app/BaseMessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/handler/MessageObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isRunning:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isDoing:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-void
.end method

.method private getCheck(I)I
    .locals 7

    .line 1
    const-string/jumbo v0, "do"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/app/handler/MessageObject;

    .line 28
    .line 29
    move p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "MessageHandler"

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "MessageHandleThread waiting... name="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 67
    .line 68
    sget-wide v5, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->MESSAGE_HANDLE_THREAD_TIMEOUT:J

    .line 69
    .line 70
    invoke-virtual {v2, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isDoing:Z

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->handleMessageObject(Lcom/tencent/mobileqq/app/handler/MessageObject;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isDoing:Z

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEnd:Landroid/util/Pair;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isAllTroopThreadDone()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isTroopQueueEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->handleAllMsgDone()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isFirstGroupMsgFin()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 120
    .line 121
    const/16 v2, 0xfb1

    .line 122
    .line 123
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 127
    .line 128
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->hasNewRegisterAllEnd:Z

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isAllTroopThreadDone()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isTroopQueueEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->notifyAllMsgThreadEnd()V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v2

    .line 154
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception v1

    .line 159
    :try_start_5
    const-string/jumbo v2, "MessageHandler"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "getCheck: "

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 169
    .line 170
    .line 171
    return p1

    .line 172
    :goto_2
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method private handleAllMsgDone()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEnd:Landroid/util/Pair;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "MessageHandler"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "registerproxy->MessageHandleThread End. NoticeEnd notify"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-array v1, v2, [Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEnd:Landroid/util/Pair;

    .line 33
    .line 34
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LRegisterProxySvcPack/RegisterPushNotice;

    .line 37
    .line 38
    iget-wide v2, v2, LRegisterProxySvcPack/RegisterPushNotice;->ulTimeOutFlag:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEnd:Landroid/util/Pair;

    .line 50
    .line 51
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aput-object v2, v1, v4

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEnd:Landroid/util/Pair;

    .line 61
    .line 62
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, LRegisterProxySvcPack/RegisterPushNotice;

    .line 65
    .line 66
    iget-wide v5, v2, LRegisterProxySvcPack/RegisterPushNotice;->uFlag:J

    .line 67
    .line 68
    const-wide/16 v7, 0x1

    .line 69
    .line 70
    and-long/2addr v5, v7

    .line 71
    cmp-long v2, v5, v7

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    move v3, v4

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iput-object v5, v2, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEnd:Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 92
    .line 93
    aget-object v5, v1, v4

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v5, v5, v7

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/service/message/e;->l1()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/service/message/e;->m1()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->flushDiscussionAndTroopMsg()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 121
    .line 122
    const/16 v5, 0xfad

    .line 123
    .line 124
    invoke-virtual {v2, v5, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 139
    .line 140
    .line 141
    :cond_4
    monitor-exit v0

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v1

    .line 144
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw v1
.end method

.method private handleMessageObject(Lcom/tencent/mobileqq/app/handler/MessageObject;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, ", dataHash=@"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MessageHandler"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->data:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    new-instance v9, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "registerproxy->MessageHandleThread Beg.  moType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v10, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->type:I

    .line 50
    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v4, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :cond_2
    :goto_1
    iget-object v9, v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-class v10, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 82
    .line 83
    const-string/jumbo v11, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v11, v10

    .line 91
    check-cast v11, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 92
    .line 93
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/tencent/mobileqq/service/message/e;

    .line 98
    .line 99
    iget v10, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->type:I

    .line 100
    .line 101
    const/4 v12, 0x3

    .line 102
    const/4 v13, 0x1

    .line 103
    if-eq v10, v13, :cond_d

    .line 104
    .line 105
    if-eq v10, v5, :cond_c

    .line 106
    .line 107
    if-eq v10, v12, :cond_b

    .line 108
    .line 109
    const/4 v12, 0x4

    .line 110
    if-eq v10, v12, :cond_7

    .line 111
    .line 112
    const/4 v12, 0x5

    .line 113
    if-eq v10, v12, :cond_3

    .line 114
    .line 115
    move-wide/from16 v17, v7

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_3
    iget-object v10, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->data:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of v12, v10, LMessageSvcPack/stConfNumInfo;

    .line 122
    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    check-cast v10, LMessageSvcPack/stConfNumInfo;

    .line 126
    .line 127
    iget-wide v14, v10, LMessageSvcPack/stConfNumInfo;->lConfUin:J

    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    move-wide/from16 v17, v7

    .line 134
    .line 135
    iget-wide v6, v10, LMessageSvcPack/stConfNumInfo;->uMemberMsgSeq:J

    .line 136
    .line 137
    iget-wide v13, v10, LMessageSvcPack/stConfNumInfo;->lConfUin:J

    .line 138
    .line 139
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/service/message/e;->t0(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ne v9, v5, :cond_4

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/4 v8, 0x0

    .line 152
    :goto_2
    const/16 v9, 0xbb8

    .line 153
    .line 154
    move v13, v9

    .line 155
    move-wide v14, v6

    .line 156
    move/from16 v16, v8

    .line 157
    .line 158
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReadFrom(Ljava/lang/String;IJZ)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_5
    move-wide/from16 v17, v7

    .line 164
    .line 165
    instance-of v6, v10, Lmsf/registerproxy/register_proxy$DiscussList;

    .line 166
    .line 167
    if-eqz v6, :cond_e

    .line 168
    .line 169
    check-cast v10, Lmsf/registerproxy/register_proxy$DiscussList;

    .line 170
    .line 171
    iget-object v6, v10, Lmsf/registerproxy/register_proxy$DiscussList;->discuss_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const/16 v13, 0xbb8

    .line 182
    .line 183
    iget-object v6, v10, Lmsf/registerproxy/register_proxy$DiscussList;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iget-object v10, v10, Lmsf/registerproxy/register_proxy$DiscussList;->discuss_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 190
    .line 191
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 192
    .line 193
    .line 194
    move-result-wide v19

    .line 195
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/service/message/e;->t0(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-ne v9, v5, :cond_6

    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const/16 v16, 0x0

    .line 209
    .line 210
    :goto_3
    move-wide v14, v6

    .line 211
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReadFrom(Ljava/lang/String;IJZ)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_7
    move-wide/from16 v17, v7

    .line 217
    .line 218
    iget-object v6, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->data:Ljava/lang/Object;

    .line 219
    .line 220
    instance-of v7, v6, LMessageSvcPack/GroupInfo;

    .line 221
    .line 222
    if-eqz v7, :cond_9

    .line 223
    .line 224
    check-cast v6, LMessageSvcPack/GroupInfo;

    .line 225
    .line 226
    iget-wide v12, v6, LMessageSvcPack/GroupInfo;->lGroupCode:J

    .line 227
    .line 228
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iget-wide v13, v6, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 233
    .line 234
    iget-wide v7, v6, LMessageSvcPack/GroupInfo;->lGroupCode:J

    .line 235
    .line 236
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/service/message/e;->d1(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-ne v6, v5, :cond_8

    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    goto :goto_4

    .line 248
    :cond_8
    const/4 v10, 0x0

    .line 249
    :goto_4
    move-wide v7, v13

    .line 250
    const/4 v6, 0x1

    .line 251
    move v13, v6

    .line 252
    move-wide v14, v7

    .line 253
    move/from16 v16, v10

    .line 254
    .line 255
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReadFrom(Ljava/lang/String;IJZ)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    instance-of v7, v6, Lmsf/registerproxy/register_proxy$GroupList;

    .line 260
    .line 261
    if-eqz v7, :cond_e

    .line 262
    .line 263
    check-cast v6, Lmsf/registerproxy/register_proxy$GroupList;

    .line 264
    .line 265
    iget-object v7, v6, Lmsf/registerproxy/register_proxy$GroupList;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    const/4 v13, 0x1

    .line 276
    iget-object v7, v6, Lmsf/registerproxy/register_proxy$GroupList;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    iget-object v6, v6, Lmsf/registerproxy/register_proxy$GroupList;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 285
    .line 286
    .line 287
    move-result-wide v19

    .line 288
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/service/message/e;->d1(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-ne v6, v5, :cond_a

    .line 297
    .line 298
    const/16 v16, 0x1

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_5
    move-wide v14, v7

    .line 304
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReadFrom(Ljava/lang/String;IJZ)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    move-wide/from16 v17, v7

    .line 309
    .line 310
    iget-object v6, v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 311
    .line 312
    iget-object v7, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->req:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 313
    .line 314
    iget-object v8, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 315
    .line 316
    iget-object v9, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->data:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->doMsgProxyDiscussMsgResp_PB(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    move-wide/from16 v17, v7

    .line 323
    .line 324
    iget-object v6, v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 325
    .line 326
    iget-object v7, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->req:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 327
    .line 328
    iget-object v8, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 329
    .line 330
    iget-object v9, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->data:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->doMsgProxyTroopMsgResp_PB(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    move-wide/from16 v17, v7

    .line 337
    .line 338
    iget-object v6, v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 339
    .line 340
    const-string/jumbo v7, "c2c_processor"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    new-array v7, v12, [Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v8, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->req:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    aput-object v8, v7, v9

    .line 353
    .line 354
    iget-object v8, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 355
    .line 356
    const/4 v9, 0x1

    .line 357
    aput-object v8, v7, v9

    .line 358
    .line 359
    iget-object v8, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->data:Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v8, v7, v5

    .line 362
    .line 363
    const/16 v8, 0x3ea

    .line 364
    .line 365
    invoke-virtual {v6, v8, v7}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    :goto_6
    iget-object v6, v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->messageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->updateLastRegisterProxyRespTime()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_f

    .line 378
    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v7, "registerproxy->MessageHandleThread End.  moType="

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v1, v1, Lcom/tencent/mobileqq/app/handler/MessageObject;->type:I

    .line 391
    .line 392
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, ", cost="

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    sub-long v1, v1, v17

    .line 416
    .line 417
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    return-void
.end method

.method private notifyAllMsgThreadEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->registerProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isRunning:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public isClose()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isRunning:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public isDoing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isDoing:Z

    .line 24
    .line 25
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "MessageHandler"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "MessageHandleThread start, name="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isRunning:Z

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->respMsgQueue:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->getCheck(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->close()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "MessageHandleThread exit, name="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method
