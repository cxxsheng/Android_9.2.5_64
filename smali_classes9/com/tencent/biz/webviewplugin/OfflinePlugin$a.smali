.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;->v(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$a;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "OfflinePluginQQ"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "-->offline:checkOfflineUp. result: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", code: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 v0, 0x9

    .line 42
    .line 43
    if-ne p2, v0, :cond_2

    .line 44
    .line 45
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "-->offline:checkUp loaded err:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 p2, 0x0

    .line 83
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$a;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x3

    .line 92
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 93
    .line 94
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$a;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p1, -0x1

    .line 105
    if-ne p2, p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$a;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput v2, p1, Landroid/os/Message;->arg1:I

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$a;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
