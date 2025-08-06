.class public Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LOTTIE_ANIM_SIZE:I

.field private static final TAG:Ljava/lang/String; = "AniStickerHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa6ca

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x432b0000    # 171.0f

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->LOTTIE_ANIM_SIZE:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAxrLottieDrawableSync(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearAniStickerCache()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearReloadCacheKey()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;->getInstance()Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->clearReloadList()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static isChangeAniSticker(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->localId:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "AniStickerHelper"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "localId change. lottieView is used."

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v4

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p0, "randomKey change. lottieView is used."

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AniStickerInfo;->getSurpriseId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AniStickerInfo;->getSurpriseId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const-string/jumbo p0, "surpriseId change. lottieView is used."

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return v4

    .line 81
    :cond_5
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method private static runOnFileThread(ZLjava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$2;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$2;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x40

    .line 21
    .line 22
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static scheduleSetAniStickerRes(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLoading:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$1;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x40

    .line 34
    .line 35
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static setAniStickerRandomLastFrameResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLoading(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->randomAniSticker(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLastFrame(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x2

    .line 29
    const-string/jumbo v0, "set AniStickerRandomLastFrameResource lottieView is null. "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "AniStickerHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static setAniStickerRandomResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    const-string/jumbo v0, "set AniStickerRandomResource lottieView is null. "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AniStickerHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->randomAniSticker(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->surpriseId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLastFrame(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method private static setAniStickerRandomResourceSync(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;Lcom/tencent/mobileqq/data/AniStickerInfo;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/download/LottieResDownloadFactory;->createLottieResDownloader(I)Lcom/tencent/mobileqq/emoticonview/download/IEmoticonLottieResDownloader;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "AniStickerHelper"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "sec lottieResDownloader is null."

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "sec stickerInfo is null."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 31
    .line 32
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->isChangeAniSticker(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const-string/jumbo p0, "sec load after lottieView is used."

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AniStickerInfo;->getResultId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->setOptions(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->lottieEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;

    .line 72
    .line 73
    invoke-direct {v4, v3, p1, p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0, v4}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->loadLottieRes(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;Lcom/tencent/mobileqq/emoticonview/download/LoadListener;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    const-string/jumbo p0, "sec set lottie res. "

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public static setAniStickerRandomResultResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "AniStickerHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->setAniStickerRandomResult(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->listener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

    .line 38
    .line 39
    iput-object v3, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secRandomResultPlayListener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->randomKey(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->build()Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAniStickerInfo(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    const-string/jumbo p0, "sec randomResultResource aniStickerInfo is null."

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->randomKey:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v2, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerRandomResourceSync(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;Lcom/tencent/mobileqq/data/AniStickerInfo;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_0
    const-string/jumbo p0, "randomKey or resultId is null."

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static setAniStickerRandomSurpriseResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLoading(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->randomAniSticker(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLastFrame(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x2

    .line 30
    const-string/jumbo v0, "setAniStickerRandomSurpriseResource lottieView is null. "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "AniStickerHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static setAniStickerResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "AniStickerHelper"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "setAniStickerResource builder is null. "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId:I

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable:I

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLoading:Z

    .line 21
    .line 22
    iget-boolean v6, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->randomAniSticker:Z

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v8, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLastFrame:Z

    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->surpriseId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->listener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p0, "setAniStickerResource lottieView is null. "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v11, 0x0

    .line 42
    iput-object v11, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secRandomResultPlayListener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

    .line 43
    .line 44
    iput-object v10, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defRandomResultPlayListener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAnimating()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    if-eqz v10, :cond_5

    .line 57
    .line 58
    :cond_2
    iget v10, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 59
    .line 60
    if-ne v10, v3, :cond_5

    .line 61
    .line 62
    const/4 v10, -0x1

    .line 63
    if-eq v3, v10, :cond_5

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v10, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->getIsEnable()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAnimating()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->reDraw()V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    const-string/jumbo p0, "same lottieView is running."

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :cond_5
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_7

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    iget v10, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 110
    .line 111
    if-ne v10, v3, :cond_7

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_7

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "resultId is same. reuse res. "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void

    .line 151
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLottieDrawable()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearSecondLottieDrawable()V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v7, v9}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAniStickerInfo(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-nez v10, :cond_9

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    const-string/jumbo v3, "stickerInfo is null, show default loading icon."

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->callFinish()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_9
    iput v4, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defaultLoadingRes:I

    .line 197
    .line 198
    iget v0, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    if-eq v0, v3, :cond_a

    .line 202
    .line 203
    if-nez v5, :cond_b

    .line 204
    .line 205
    :cond_a
    if-ne v3, v0, :cond_c

    .line 206
    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    iget-object v0, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    :cond_b
    const/4 v0, 0x1

    .line 220
    goto :goto_0

    .line 221
    :cond_c
    move v0, v1

    .line 222
    :goto_0
    iput v3, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 223
    .line 224
    iput-object v7, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v9, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 227
    .line 228
    iput-boolean v8, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 229
    .line 230
    iput-boolean v1, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    .line 231
    .line 232
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/data/AniStickerInfo;->setResultId(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/data/AniStickerInfo;->setSurpriseId(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v6, :cond_d

    .line 239
    .line 240
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_d
    iput-object v11, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 252
    .line 253
    :goto_1
    iget-object v1, v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v1, v10, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->stickerInfo(Lcom/tencent/mobileqq/data/AniStickerInfo;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLoading(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 270
    .line 271
    .line 272
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->scheduleSetAniStickerRes(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private static setAxrLottieDrawableSync(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->stickerInfo:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/download/LottieResDownloadFactory;->createLottieResDownloader(I)Lcom/tencent/mobileqq/emoticonview/download/IEmoticonLottieResDownloader;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v5, "AniStickerHelper"

    .line 16
    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "lottieResDownloader is null."

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "stickerInfo is null."

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->isChangeAniSticker(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->setOptions(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->lottieEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->getCacheKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAddPauseCache(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$3;

    .line 64
    .line 65
    invoke-direct {v4, v0, v1, p0, v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$3;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0, v4}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResDownloader;->loadLottieRes(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;Lcom/tencent/mobileqq/emoticonview/download/LoadListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    const-string/jumbo p0, "addPauseCache no load res."

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method
