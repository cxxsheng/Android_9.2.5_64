.class Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->R(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->r(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "downloading succeeded"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->w(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->e:Ljava/lang/String;

    .line 32
    .line 33
    new-array v0, v0, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->B(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/d;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->r(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "downloading failed"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->v(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->h:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$b;->e:Ljava/lang/String;

    .line 93
    .line 94
    new-array v0, v0, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, v0, v1

    .line 101
    .line 102
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
