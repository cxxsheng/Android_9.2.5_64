.class Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;->d:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 11

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 11
    .line 12
    check-cast v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 13
    .line 14
    new-instance v4, Ljava/io/File;

    .line 15
    .line 16
    iget-object v5, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 22
    .line 23
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    const-string/jumbo v6, "0"

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v7, v3, v2

    .line 37
    .line 38
    check-cast v7, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 39
    .line 40
    aget-object v3, v3, v1

    .line 41
    .line 42
    check-cast v3, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$b;

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x2

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput v9, v3, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$b;->d:I

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;->d:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;

    .line 51
    .line 52
    iget-object v10, v7, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    :cond_3
    iput v8, v3, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$b;->d:I

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;->d:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;

    .line 70
    .line 71
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;->c(Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;Lcom/tencent/mobileqq/listentogether/data/MusicInfo;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v10, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;

    .line 79
    .line 80
    invoke-direct {v10, p0, p1, v0, v7}, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;-><init>(Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;Lcom/tencent/mobileqq/transfile/NetResp;ZLcom/tencent/mobileqq/listentogether/data/MusicInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v10}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-array p1, v8, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, p1, v2

    .line 99
    .line 100
    aput-object v6, p1, v1

    .line 101
    .line 102
    aput-object v3, p1, v9

    .line 103
    .line 104
    const-string/jumbo v0, "onResp, errCode: %s, errDesc: %s, musicReqInfo: %s"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "ListenTogether.downloader"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
