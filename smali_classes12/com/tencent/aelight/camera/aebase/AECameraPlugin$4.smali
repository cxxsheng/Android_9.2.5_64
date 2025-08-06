.class Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->S(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v3, v1}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->s(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-array v5, v0, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v5, v1

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 28
    .line 29
    const-string/jumbo v3, "out of memory"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->u(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-array v0, v0, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 53
    .line 54
    const-string/jumbo v3, "json exception"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->u(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->e:Ljava/lang/String;

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 78
    .line 79
    const-string/jumbo v3, "io exception"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->u(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$4;->e:Ljava/lang/String;

    .line 89
    .line 90
    new-array v0, v0, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v0, v1

    .line 97
    .line 98
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method
