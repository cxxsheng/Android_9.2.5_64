.class public Lcom/tencent/qqmini/nativePlugins/ar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/nativePlugins/ar$a;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/qqmini/nativePlugins/ar$a;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/qqmini/nativePlugins/ar;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/nativePlugins/ar$a;->a()Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/nativePlugins/ar;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/nativePlugins/ar$a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/ar;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/nativePlugins/ar$a;->c(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/ar;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/nativePlugins/ar$a;->unregisterModule(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "downloadId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "WeiyunDownloadServiceIPC_Action__Cancel"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "Module_WeiyunDownloadService"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, p2, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected b(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "pdir_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "filename"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "file_id"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/ar;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 11
    .line 12
    invoke-virtual {v3, p3}, Lcom/tencent/qqmini/nativePlugins/ar$a;->c(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p3, p0, Lcom/tencent/qqmini/nativePlugins/ar;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/nativePlugins/ar$a;->registerModule(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "downloadId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "process"

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/tencent/qqmini/nativePlugins/ar;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p3, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "Module_WeiyunDownloadService"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "WeiyunDownloadServiceIPC_Action__Download"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method protected c(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "file_id"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "filename"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "pdir_key"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :catch_0
    :cond_0
    return v0
.end method

.method protected d(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/ar;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/nativePlugins/ar$a;->c(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "downloadId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "WeiyunDownloadServiceIPC_Action__Pause"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "Module_WeiyunDownloadService"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v0, p2, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
