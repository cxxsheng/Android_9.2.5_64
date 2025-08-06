.class Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler;->handleGetTemplateWithInfo(Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler;

.field final synthetic val$callback:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

.field final synthetic val$enableRealTime:Z

.field final synthetic val$scene:Ljava/lang/String;

.field final synthetic val$templateId:Ljava/lang/String;

.field final synthetic val$timeoutValue:J


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler;Ljava/lang/String;ZJLjava/lang/String;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->this$0:Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$templateId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$enableRealTime:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$timeoutValue:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$scene:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$callback:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$templateId:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v5, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$enableRealTime:Z

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$timeoutValue:J

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v6

    .line 29
    .line 30
    if-gtz v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, 0xbb8

    .line 33
    .line 34
    :cond_1
    move-wide v6, v0

    .line 35
    iget-object v8, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$scene:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplatePath(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$callback:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/FileUtils;->readBytesFromFile(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$callback:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/event/handler/DefaultAdCommonMethodHandler$1;->val$callback:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 63
    .line 64
    const/4 v1, -0x3

    .line 65
    const-string/jumbo v2, "content is empty."

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onFailure(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method
