.class Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->onEventErrorCode(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

.field final synthetic val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

.field final synthetic val$errorCode:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field final synthetic val$params:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->val$errorCode:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->val$params:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->val$errorCode:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->val$params:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$1900(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "onEventErrorCode post\u5f02\u5e38: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "TuxSurveyEventCallback"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
