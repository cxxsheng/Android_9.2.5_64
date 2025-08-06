.class public abstract Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/download/IEmoticonLottieResDownloader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/download/IEmoticonLottieResDownloader;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final TAG:Ljava/lang/String; = "BaseLottieResDownloader"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract addReloadDrawable()V
.end method

.method public abstract downloadRes()V
.end method

.method public abstract getCacheKey()Ljava/lang/String;
.end method

.method public abstract getFilePath()Ljava/lang/String;
.end method

.method public loadLottie(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    if-eqz p5, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->cacheEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-eqz p5, :cond_1

    .line 65
    .line 66
    move v7, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v7, v2

    .line 69
    :goto_0
    move-object v3, p1

    .line 70
    move-object v4, p2

    .line 71
    move v5, p3

    .line 72
    move v6, p4

    .line 73
    move v8, p6

    .line 74
    invoke-static/range {v3 .. v8}, Lcom/tencent/rlottie/a$a;->b(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public loadLottieRes(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;Lcom/tencent/mobileqq/emoticonview/download/LoadListener;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/download/IEmoticonLottieResDownloader;->checkFileExists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->getFilePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v4, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->viewWidth:I

    .line 31
    .line 32
    iget v5, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->viewHeight:I

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLastFrame:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    move v6, p1

    .line 42
    const/4 v7, 0x1

    .line 43
    move-object v1, p0

    .line 44
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->loadLottie(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader$1;

    .line 49
    .line 50
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader$1;-><init>(Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;Lcom/tencent/mobileqq/emoticonview/download/LoadListener;Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader$2;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader$2;-><init>(Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;Lcom/tencent/mobileqq/emoticonview/download/LoadListener;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    const-string/jumbo v0, "lottie file no found."

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "BaseLottieResDownloader"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->addReloadDrawable()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->onLottieResLoading(Lcom/tencent/mobileqq/emoticonview/download/LoadListener;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method protected onLottieResLoading(Lcom/tencent/mobileqq/emoticonview/download/LoadListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader$3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader$3;-><init>(Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;Lcom/tencent/mobileqq/emoticonview/download/LoadListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public runOnMainThread(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThreadWithCheck(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract setOptions(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
