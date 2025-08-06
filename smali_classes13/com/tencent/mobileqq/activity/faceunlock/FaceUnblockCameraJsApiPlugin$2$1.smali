.class Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2$1;->e:Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "retCode"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "base64"

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2$1;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2$1;->e:Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin$2;->this$0:Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin;->q(Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-array v5, v0, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v5, v3

    .line 52
    .line 53
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    const-string/jumbo v2, "FaceUnblockCameraJsApiPlugin"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "FaceUnlock callJs error"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
