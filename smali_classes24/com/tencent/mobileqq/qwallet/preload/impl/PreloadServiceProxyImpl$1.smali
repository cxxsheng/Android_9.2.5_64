.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->download(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Landroid/os/Handler;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PreloadServiceProxy"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const-string/jumbo p1, "id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v2, "result"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "path"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "res_info"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "PreloadServiceProxyImpl downloadModule"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "|"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;

    .line 76
    .line 77
    invoke-interface {v0, p1, v2, v3, p2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;->onDownloadResFinished(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "PreloadServiceProxyImpl downloadModule IPC wrong"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;->e:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v0, -0x8

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-interface {p1, p2, v0, v1, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;->onDownloadResFinished(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
