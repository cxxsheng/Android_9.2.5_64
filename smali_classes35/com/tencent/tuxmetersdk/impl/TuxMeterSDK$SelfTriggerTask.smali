.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SelfTriggerTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxSelfTriggerTask"


# instance fields
.field private final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;",
            ">;"
        }
    .end annotation
.end field

.field private final sceneId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;


# direct methods
.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->mRef:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->sceneId:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getSceneId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->sceneId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TuxSelfTriggerTask"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->mRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isInitSDKSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v1, v2, v2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;->onSelfTrigger(Ljava/util/List;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->sceneId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerBySelf(Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    :try_start_2
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "getSurveyConfigWithTriggerBySceneId\u51fa\u73b0\u5f02\u5e38:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_1
    move-exception v1

    .line 101
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "getSurveyConfigWithTriggerBySceneId \u52a0\u9501\u5f02\u5e38: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method
