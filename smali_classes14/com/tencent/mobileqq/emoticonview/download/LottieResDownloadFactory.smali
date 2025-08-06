.class public Lcom/tencent/mobileqq/emoticonview/download/LottieResDownloadFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DOWNLOAD_ANISTICKER_RES:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/LottieResDownloadFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static createLottieResDownloader(I)Lcom/tencent/mobileqq/emoticonview/download/IEmoticonLottieResDownloader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/emoticonview/download/IEmoticonLottieResDownloader;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/emoticonview/download/AniStickerLottieResDownloader;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/download/AniStickerLottieResDownloader;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
