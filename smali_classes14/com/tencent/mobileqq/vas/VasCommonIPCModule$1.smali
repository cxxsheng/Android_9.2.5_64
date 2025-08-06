.class Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/VasCommonIPCModule;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/VasCommonIPCModule;

.field final synthetic val$callbackId:I

.field final synthetic val$jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/VasCommonIPCModule;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->this$0:Lcom/tencent/mobileqq/vas/VasCommonIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->val$callbackId:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public postSwitch(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, v0

    .line 7
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v2, "result"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string/jumbo v1, "mode"

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getCurrentMode(Z)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "key_theme_switch_json_result"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->this$0:Lcom/tencent/mobileqq/vas/VasCommonIPCModule;

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->val$callbackId:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->this$0:Lcom/tencent/mobileqq/vas/VasCommonIPCModule;

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/vas/VasCommonIPCModule$1;->val$callbackId:I

    .line 76
    .line 77
    invoke-virtual {v1, v2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method
