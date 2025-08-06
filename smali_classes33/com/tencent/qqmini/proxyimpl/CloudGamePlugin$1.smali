.class Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->requestCloudGamePay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->e:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getPskey: failed, errMsg="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CloudGamePlugin"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getPskey failed:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "q.qq.com"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 17
    .line 18
    const-string/jumbo v0, "getPskey empty."

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "getPskey success="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "CloudGamePlugin"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->e:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->d(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->e:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1$1;

    .line 86
    .line 87
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1$1;-><init>(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
