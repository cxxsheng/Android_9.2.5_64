.class Lcom/tencent/biz/game/SensorAPIJavaScript$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/game/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/game/SensorAPIJavaScript;->startSyncData(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/game/SensorAPIJavaScript;


# direct methods
.method constructor <init>(Lcom/tencent/biz/game/SensorAPIJavaScript;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$9;->a:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/game/SensorAPIJavaScript;->f0:Lcom/tencent/biz/game/b;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/game/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string/jumbo v3, "SensorApi"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "send data to appId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$9;->a:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/biz/game/SensorAPIJavaScript;->d0:Landroid/os/Handler;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p1, Lcom/tencent/biz/game/SensorAPIJavaScript;->d0:Landroid/os/Handler;

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$9;->a:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/biz/game/SensorAPIJavaScript;->d0:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/biz/game/SensorAPIJavaScript$9$1;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0, p2}, Lcom/tencent/biz/game/SensorAPIJavaScript$9$1;-><init>(Lcom/tencent/biz/game/SensorAPIJavaScript$9;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "appId="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "\'s callback is empty"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method

.method public b(ILOnlinePushPack/SvcRespPushMsg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$9;->a:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/game/SensorAPIJavaScript;->e:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "OnlinePush.RespPush"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "mobileqq.service"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "utf-8"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 47
    .line 48
    add-int/lit8 v4, v3, 0x1

    .line 49
    .line 50
    sput v4, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "OnlinePush"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "SvcRespPushMsg"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "resp"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1, p2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lmqq/app/NewIntent;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$9;->a:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/biz/game/SensorAPIJavaScript;->e:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-class v2, Lcom/tencent/mobileqq/compatible/a;

    .line 94
    .line 95
    invoke-direct {p1, p2, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-class p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    const-string/jumbo p2, "reply push"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "SensorApi"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method
