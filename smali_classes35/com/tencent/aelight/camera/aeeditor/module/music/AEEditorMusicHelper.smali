.class public Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;,
        Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$MusicDownloadRunnable;
    }
.end annotation


# direct methods
.method public static a(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;)V
    .locals 4
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;
        .annotation build Landroid/support/annotation/Nullable;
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
    const-string/jumbo v1, "[downloadMusic], url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", localPath="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AEEditorMusicHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput p2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 43
    .line 44
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 59
    .line 60
    const-wide/16 v2, 0x7530

    .line 61
    .line 62
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 63
    .line 64
    new-instance p2, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;

    .line 65
    .line 66
    invoke-direct {p2, p4, p1, p3}, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;-><init>(Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 70
    .line 71
    :try_start_0
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 72
    .line 73
    const-string/jumbo p2, "all"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "[downloadMusic], error="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[preLoadWebView]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEEditorMusicHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    const-string/jumbo v0, "[preLoadWebView], error="

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
