.class Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->X(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->e:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->f:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->t(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;II)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->q(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-array v5, v1, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v5, v0

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 34
    .line 35
    const-string/jumbo v3, "out of memory"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->u(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->q(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-array v1, v1, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v1, v0

    .line 55
    .line 56
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 61
    .line 62
    const-string/jumbo v3, "json exception"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->u(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->q(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-array v1, v1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v1, v0

    .line 82
    .line 83
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 88
    .line 89
    const-string/jumbo v3, "io exception"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->u(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$3;->this$0:Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->q(Lcom/tencent/aelight/camera/aebase/AECameraPlugin;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-array v1, v1, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    aput-object v2, v1, v0

    .line 109
    .line 110
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
