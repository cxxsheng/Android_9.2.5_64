.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$5;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->downloadUrls(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Landroid/os/Handler;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$5;->e:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$5;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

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
    const-string/jumbo p1, "result_code"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo v2, "path_result"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$5;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "downloadUrls"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "downloadUrls IPC wrong"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$5;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->getFailRes(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method
