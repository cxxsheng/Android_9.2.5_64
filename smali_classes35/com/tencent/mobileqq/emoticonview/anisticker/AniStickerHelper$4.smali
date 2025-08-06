.class Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/download/LoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerRandomResourceSync(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;Lcom/tencent/mobileqq/data/AniStickerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$builder:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

.field final synthetic val$lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

.field final synthetic val$stickerInfo:Lcom/tencent/mobileqq/data/AniStickerInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$stickerInfo:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$builder:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "AniStickerHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$stickerInfo:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->isChangeAniSticker(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "sec onFail lottieView is used."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onLottieResLoading(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$stickerInfo:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->isChangeAniSticker(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "AniStickerHelper"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "sec onLottieResLoading lottieView is used."

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "sec lottie res downloading : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public onSuccess(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$stickerInfo:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->isChangeAniSticker(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "AniStickerHelper"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "sec onSuccess lottieView is used."

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$lottieView:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$stickerInfo:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$4;->val$builder:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 51
    .line 52
    iget v6, v6, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultAnimRepeatCount:I

    .line 53
    .line 54
    invoke-virtual {v0, v5, p1, v6}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->setSecondLottieDrawable(Lcom/tencent/mobileqq/data/AniStickerInfo;Lcom/tencent/rlottie/AXrLottieDrawable;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "sec lottie view playAnimation. cost: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sub-long/2addr v5, v3

    .line 79
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
