.class public Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownLoadNetEngine"
.end annotation


# instance fields
.field app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field appid:Ljava/lang/String;

.field downloadurl:Ljava/lang/String;

.field resPath:Ljava/lang/String;

.field type:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->appid:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->type:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->downloadurl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->resPath:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 6

    .line 1
    :try_start_0
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string/jumbo v0, "SplashMiniGameDownloadMgr"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    :try_start_1
    const-string/jumbo p1, "ResFile has download!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->resPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    new-instance p1, Ljava/io/File;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->resPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-class v5, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 49
    .line 50
    invoke-interface {v4}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const-string/jumbo v5, "preDownloadSuccess"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->downloadurl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v4, v0, v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->type:I

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "splash.png"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->resPath:Ljava/lang/String;

    .line 121
    .line 122
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->appid:Ljava/lang/String;

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->type:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;->resPath:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameUtil;->downloadSuccess(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string/jumbo p1, "ResFile check not exist"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    if-ne p1, v1, :cond_4

    .line 140
    .line 141
    const-string/jumbo p1, "ResFile dowload faield"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
