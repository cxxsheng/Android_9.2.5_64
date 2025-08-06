.class public final Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ICameraHelper;


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraHelperImpl"


# instance fields
.field private mCallback:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private final mHostPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

.field private mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHostPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->checkSelfPermission()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->onPermissionResult(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->removePermissionUncertainMonitor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkSelfPermission()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->getActivity()Lmqq/app/AppActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 6
    .line 7
    const-string/jumbo v2, "biz_src_SQ_20220310"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "tencent_docs_use_camera"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x1

    .line 38
    :cond_2
    return v2
.end method

.method private getActivity()Lmqq/app/AppActivity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHostPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 9
    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    instance-of v2, v0, Lmqq/app/AppActivity;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lmqq/app/AppActivity;

    .line 24
    .line 25
    :cond_2
    return-object v1
.end method

.method private onPermissionResult(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mCallback:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "granted"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "errorCode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "cmd"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "onPermissionResult"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string/jumbo p2, "CameraHelperImpl"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "onPermissionResult error"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHostPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHostPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object p1, v1, v2

    .line 70
    .line 71
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private removePermissionUncertainMonitor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private requestPermission()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->getActivity()Lmqq/app/AppActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl$a;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl$b;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl$b;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHandler:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const-wide/16 v2, 0x2710

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "CameraHelperImpl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "checkPermission failed, callback is invalid."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHostPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mCallback:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->checkSelfPermission()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->onPermissionResult(ZI)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->requestPermission()V

    .line 37
    .line 38
    .line 39
    return v2
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mCallback:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->removePermissionUncertainMonitor()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    return-void
.end method
