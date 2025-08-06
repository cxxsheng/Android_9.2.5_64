.class Lcom/qzone/preview/PictureAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/PictureAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v0, "onVideoPlayComplete"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PictureAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->J(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->T(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->K(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p1, p1, Lcom/qzone/preview/QzonePictureViewer;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/qzone/preview/QzonePictureViewer;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/preview/QzonePictureViewer;->a6()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->F(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-wide/16 v1, 0x3e8

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PictureAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onVideoPlayError"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->T(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->K(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->J(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v0, "onVideoPlayPause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PictureAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->J(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->T(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->K(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->F(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-wide/16 v1, 0x3e8

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->z(Lcom/qzone/preview/PictureAdapter;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->T(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->K(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v0, "onVideoPlayStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PictureAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->J(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->T(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->K(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->F(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->F(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-wide/16 v1, 0x7d0

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v0, "onVideoPlayStop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PictureAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->J(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    if-eq p1, v1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->T(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/qzone/preview/PictureAdapter;->K(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->Q(Lcom/qzone/preview/PictureAdapter;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->F(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$d;->a:Lcom/qzone/preview/PictureAdapter;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-wide/16 v1, 0x3e8

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method
