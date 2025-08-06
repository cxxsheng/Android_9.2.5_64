.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->start(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

.field final synthetic val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;

.field final synthetic val$initListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;

.field final synthetic val$setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

.field final synthetic val$threadImpl:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;

.field final synthetic val$triggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$initListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$threadImpl:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$triggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setInitSDKStateFail()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$initListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;->onFailure(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "TuxMeterSDK"

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u8c03\u7528init\u63a5\u53e3\u5931\u8d25\uff0c\u5f02\u5e38\u4fe1\u606f:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    return-void

    .line 83
    :goto_2
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public onSuccess(ZLcom/tencent/tuxmetersdk/impl/SDKConfig;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setSDKConfig(Lcom/tencent/tuxmetersdk/impl/SDKConfig;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$threadImpl:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$500(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$600(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$triggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 70
    .line 71
    move-object v0, p2

    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/impl/TuxDataManager;Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$402(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setInitSDKStateSuccess()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$initListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;->onSuccess()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1$1;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->refreshSurveyConfig(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setInitSDKStateFail()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;->val$initListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;

    .line 119
    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    const/16 p2, 0x2710

    .line 124
    .line 125
    const-string/jumbo v0, "SDK\u542f\u52a8\u5931\u8d25"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p2, v0}, Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;->onFailure(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
