.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->submitAnswer(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

.field final synthetic val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "TuxMeterSDK"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "\u63d0\u4ea4\u5931\u8d25"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "TuxMeterSDK"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "\u63d0\u4ea4\u6210\u529f"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->recordSubmitSurveySet(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
