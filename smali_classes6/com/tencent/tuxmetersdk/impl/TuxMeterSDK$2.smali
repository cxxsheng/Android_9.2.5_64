.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->resetUserData(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setInitSDKStateFail()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u8c03\u7528init\u63a5\u53e3\u5931\u8d25\uff0c\u5f02\u5e38\u4fe1\u606f:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "TuxMeterSDK"

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onSuccess(ZLcom/tencent/tuxmetersdk/impl/SDKConfig;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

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
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$1000(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->resetControl()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getEventQueue()Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/EventQueue;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
