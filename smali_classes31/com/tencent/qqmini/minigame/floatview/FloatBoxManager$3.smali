.class Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;->a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[onReceiveResult], isSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",result:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "floatBox.FloatBoxManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;->a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/floatview/a;->f:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->checkShowExpireDialog(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3$1;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3$1;-><init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
