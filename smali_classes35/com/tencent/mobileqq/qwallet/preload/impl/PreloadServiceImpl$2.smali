.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->downloadBackControlModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PreloadService"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p2, 0x3

    .line 8
    if-ne p1, p2, :cond_4

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    :try_start_0
    const-string/jumbo p2, "rsp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, LWallet/DownloadChooseRsp;

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "download choose rsp is null:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "download choose rsp:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, LWallet/DownloadChooseRsp;->vecResInfo:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iget-object p2, p2, LWallet/DownloadChooseRsp;->vecResInfo:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;->update(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2$1;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2$1;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;)V

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    const/4 v1, 0x1

    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-static {p2, v2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p2

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "downloadBackControlModules onReceive exception:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method
