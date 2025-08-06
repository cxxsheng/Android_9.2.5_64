.class public Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GameOrientationListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;->this$0:Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/16 v0, 0x15e

    .line 6
    .line 7
    if-gt p1, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0x50

    .line 15
    .line 16
    if-le p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    if-ge p1, v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "landscapeReverse"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/16 v0, 0xaa

    .line 27
    .line 28
    if-le p1, v0, :cond_3

    .line 29
    .line 30
    const/16 v0, 0xbe

    .line 31
    .line 32
    if-ge p1, v0, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/16 v0, 0x104

    .line 37
    .line 38
    if-le p1, v0, :cond_4

    .line 39
    .line 40
    const/16 v0, 0x118

    .line 41
    .line 42
    if-ge p1, v0, :cond_4

    .line 43
    .line 44
    const-string/jumbo p1, "landscape"

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    return-void

    .line 49
    :cond_5
    :goto_0
    const-string/jumbo p1, "portrait"

    .line 50
    .line 51
    .line 52
    :goto_1
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;->this$0:Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;->this$0:Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->access$202(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    const-string/jumbo v1, "value"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "OrientationChange call back error:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v1, "OrientationJsPlugin"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;->this$0:Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;

    .line 113
    .line 114
    const-string/jumbo v1, "onDeviceOrientationChange"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->access$300(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method
