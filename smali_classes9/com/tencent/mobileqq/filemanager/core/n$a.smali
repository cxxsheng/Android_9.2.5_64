.class Lcom/tencent/mobileqq/filemanager/core/n$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/n$a;->e:Lcom/tencent/mobileqq/filemanager/core/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "recive TransferEnd, rmove task["

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "]!"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo p3, "FileManagerRSCenter<FileAssistant>"

    .line 36
    .line 37
    .line 38
    const/4 p6, 0x2

    .line 39
    invoke-static {p3, p6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-interface {p2, p3, p8}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/n$a;->e:Lcom/tencent/mobileqq/filemanager/core/n;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/core/n;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget p3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 69
    .line 70
    const/16 p6, 0x32

    .line 71
    .line 72
    if-ne p3, p6, :cond_2

    .line 73
    .line 74
    new-instance v4, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "taskId"

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->miniAppDownloadId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "retCode"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    if-nez p9, :cond_1

    .line 94
    .line 95
    const-string/jumbo p9, ""

    .line 96
    .line 97
    .line 98
    :cond_1
    const-string/jumbo p1, "retMsg"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->getWeiyunMiniappProcessName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "Module_WeiyunDownloadClient"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "WeiyunDownloadClientIPC_Action__Complete"

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/n$a;->e:Lcom/tencent/mobileqq/filemanager/core/n;

    .line 131
    .line 132
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/n;->i(J)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
