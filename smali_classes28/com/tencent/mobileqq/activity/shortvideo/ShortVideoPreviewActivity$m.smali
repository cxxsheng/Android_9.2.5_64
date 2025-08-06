.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "surfaceCreated: mSavedCurPosition:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ",mSavedPlayState : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 32
    .line 33
    iget v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "ShortVideoPreviewActivity"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 62
    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 69
    .line 70
    iput v2, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 71
    .line 72
    iput v2, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCover:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "surfaceDestroyed "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ShortVideoPreviewActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/video/b;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->updateBarHandler:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->updateSeekBarThread:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
