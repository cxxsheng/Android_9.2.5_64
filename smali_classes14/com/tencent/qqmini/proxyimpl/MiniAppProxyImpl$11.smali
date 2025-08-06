.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->R(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;->e:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;->e:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onMoreClick onCallback code : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p1, Leipc/EIPCResult;->code:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v0, "topType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v1, "backHomeSceneList"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;->e:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;->e:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iput v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 96
    .line 97
    :cond_1
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11$1;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11$1;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
