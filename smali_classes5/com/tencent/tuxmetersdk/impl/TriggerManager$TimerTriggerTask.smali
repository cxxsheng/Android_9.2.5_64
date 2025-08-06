.class Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/impl/TriggerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimerTriggerTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxTimerTriggerTask"


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;-><init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method callbackOnTimeTrigger()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isAnySurveyExpose()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isWaitingForRsp()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getEventQueue()Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/EventQueue;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getTimerTriggerIndexAndJsonRuleMap()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getTriggerIndexAndChildJsonRulesMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$600(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "TuxTimerTriggerTask"

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "triggerByTimePulse\u5f02\u5e38:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_1
    :goto_2
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->callbackOnTimeTrigger()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->startTimePulseTrigger()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
