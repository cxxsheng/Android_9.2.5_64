.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;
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
    name = "SelfTriggerTaskConsumer"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "TuxSelfTriggerTaskConsumer"


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u6d88\u8d39selfTriggerTask\u7ed3\u675f"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TuxSelfTriggerTaskConsumer"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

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
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$1300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Ljava/util/concurrent/BlockingQueue;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v2

    .line 43
    :try_start_1
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "\u6d88\u8d39selfTriggerTask\u5f02\u5e38: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v3, v1, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2, v1, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3, v1, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
.end method
