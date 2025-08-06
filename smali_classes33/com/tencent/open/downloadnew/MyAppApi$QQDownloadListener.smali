.class public Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/MyAppApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "QQDownloadListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method protected constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadTaskProgressChanged(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->a(Lcom/tencent/open/downloadnew/MyAppApi;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDownloadTaskProgressChanged  receiveDataLen:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",totalDataLen:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MyAppApi"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    long-to-float p2, p2

    .line 41
    const/high16 p3, 0x42c80000    # 100.0f

    .line 42
    .line 43
    mul-float/2addr p2, p3

    .line 44
    long-to-float p3, p4

    .line 45
    div-float/2addr p2, p3

    .line 46
    float-to-int p2, p2

    .line 47
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object p4, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-nez p4, :cond_0

    .line 58
    .line 59
    iget-object p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 60
    .line 61
    const/4 p5, 0x0

    .line 62
    invoke-virtual {p4, p1, p5}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3, p4}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iput p2, p4, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 70
    .line 71
    const/4 p5, 0x2

    .line 72
    invoke-virtual {p4, p5}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p5, p4}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->k0(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "onDownloadTaskProgressChanged info state="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, " progress="

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p2, p4, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onDownloadTaskStateChanged(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;IILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->a(Lcom/tencent/open/downloadnew/MyAppApi;Z)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "MyAppApi"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDownloadTaskStateChanged"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v7, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;

    .line 23
    .line 24
    move-object v1, v7

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move v4, p2

    .line 28
    move v5, p3

    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onQQDownloaderInvalid()V
    .locals 2

    .line 1
    const v0, 0x7f1251f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "MyAppApi"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$2;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onServiceFree()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MyAppApi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OnServiceFree"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->releaseIPCConnected()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method
