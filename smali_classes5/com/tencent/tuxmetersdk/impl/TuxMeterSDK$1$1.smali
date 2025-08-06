.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->onSuccess(ZLcom/tencent/tuxmetersdk/impl/SDKConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u4ece\u540e\u53f0\u83b7\u53d6\u95ee\u5377\u914d\u7f6e\u5931\u8d25: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TuxMeterSDK"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setSDKDataReadyStateFail()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v1, v3}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v2, p1, p2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    :try_start_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "\u4ece\u540e\u53f0\u83b7\u53d6\u95ee\u5377\u914d\u7f6e\u5931\u8d25\u5e76\u53d1\u751f\u5f02\u5e38:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p2, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public onSuccess(Ljava/util/List;Ljava/util/List;JJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TuxMeterSDK"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v0, v3

    .line 23
    .line 24
    aput-object p2, v0, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v0, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v0, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p3, p4}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->fixTime(J)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 75
    .line 76
    iget-object p3, p3, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 77
    .line 78
    invoke-static {p3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->parseSurveyConfigs(Ljava/util/List;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "\u6210\u529f\u89e3\u6790\u95ee\u5377\u914d\u7f6e"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0, p2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;->onSuccess()V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->startTimePulseTrigger()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setSDKDataReadyStateSuccess()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 133
    .line 134
    invoke-static {p1, p5, p6}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$800(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception p1

    .line 141
    :try_start_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setSDKDataReadyStateFail()V

    .line 150
    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "\u89e3\u6790\u95ee\u5377\u914d\u7f6e\u5f02\u5e38: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 175
    .line 176
    iget-object p2, p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;

    .line 188
    .line 189
    if-eqz p2, :cond_2

    .line 190
    .line 191
    const/16 p3, 0x2710

    .line 192
    .line 193
    invoke-interface {p2, p3, p1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;->onFailure(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 224
    .line 225
    iget-object p2, p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 226
    .line 227
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    .line 243
    .line 244
    iget-object p2, p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 245
    .line 246
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 247
    .line 248
    .line 249
    throw p1
.end method
