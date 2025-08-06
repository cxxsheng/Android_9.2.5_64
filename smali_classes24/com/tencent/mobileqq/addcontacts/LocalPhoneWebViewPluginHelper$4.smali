.class Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->i(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;ZLjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->i:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "phone_token"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "result"

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, -0x1

    .line 28
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "error_msg"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "compare_mibao_state"

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->h:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->i:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->d(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const/4 v1, 0x1

    .line 55
    const-string/jumbo v2, "getPhoneToken onFail exception."

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "LocalPhoneWebViewPluginHelper"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->i:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "onComplete catch jsonException. msg:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$4;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
