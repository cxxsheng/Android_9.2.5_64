.class Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->Q(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->f:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->f:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->B(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/d;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->f:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->y(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->f:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->x(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    const-string/jumbo v2, "succeeded"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "message"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "download fail"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->f:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$c;->e:Ljava/lang/String;

    .line 83
    .line 84
    new-array v0, v0, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, v0, v1

    .line 91
    .line 92
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
