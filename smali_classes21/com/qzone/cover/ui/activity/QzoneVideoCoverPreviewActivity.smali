.class public Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private A0:I

.field private B0:J

.field private C0:J

.field private D0:Ljava/lang/String;

.field public E0:Z

.field private F0:Z

.field private G0:Z

.field private H0:Ljava/lang/String;

.field private I0:Ljava/lang/Runnable;

.field private h0:Landroid/view/View;

.field private i0:Landroid/widget/CheckBox;

.field private j0:Landroid/widget/FrameLayout;

.field private k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

.field private l0:Landroid/widget/Button;

.field private m0:Landroid/view/View;

.field private n0:Lcom/qzone/widget/AsyncImageView;

.field private o0:Lcom/qzone/widget/AsyncImageView;

.field private p0:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

.field private q0:Landroid/widget/TextView;

.field private r0:Ljava/lang/String;

.field private s0:Ljava/lang/String;

.field private t0:Ljava/lang/String;

.field private u0:Ljava/lang/String;

.field private v0:I

.field private w0:I

.field private x0:I

.field private y0:I

.field private z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->v0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->w0:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->x0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->E0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->G0:Z

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$1;-><init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->I0:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method private Ah()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->G0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->G0:Z

    .line 14
    .line 15
    const v0, 0x7f126cba

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/qzone/cover/ui/activity/c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/activity/c;-><init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private Bh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/qzone/cover/ui/activity/b;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/qzone/cover/ui/activity/b;-><init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Ch()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ih()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Dh()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method private Dh()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/shortvideo/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "getPlayVideoPath null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QzoneVideoCoverPreviewActivity"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private static Eh(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "unknown"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p0, "album"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p0, "local"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string/jumbo p0, "record"

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method private Fh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Wh()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->zh()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method private Gh()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->getScreenWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 13
    .line 14
    mul-double/2addr v2, v4

    .line 15
    double-to-int v2, v2

    .line 16
    const/16 v3, 0x11

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->j0:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 38
    .line 39
    new-instance v1, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$a;-><init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 48
    .line 49
    new-instance v1, Lcom/qzone/cover/ui/activity/a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/activity/a;-><init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 58
    .line 59
    new-instance v1, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$b;-><init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setOnFixVDPlayCompelteListener(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView$c;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ch()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "play video url:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "QzoneVideoCoverPreviewActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private Hh()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private Ih()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private Jh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->i0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private Kh()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private synthetic Lh()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const-string/jumbo v2, "QzoneVideoCoverPreviewActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "video source path is empty,cannot set cover."

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f126c06

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "video thumb path is empty,cannot set cover."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f126cb5

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->w0:I

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->x0:I

    .line 52
    .line 53
    if-gtz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lj6/a;->b()Lj6/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->D0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->z0:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 71
    .line 72
    iget v9, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->w0:I

    .line 73
    .line 74
    iget v10, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->x0:I

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Jh()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    xor-int/lit8 v11, v0, 0x1

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v11}, Lj6/a;->k(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Rh()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Th()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "video width="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v3, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->w0:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ",height="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v3, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->x0:I

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ",cannot set cover."

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f126cb4

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private synthetic Mh(Landroid/content/Intent;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "video file not exist:"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x4

    .line 16
    const v6, 0x7f126c06

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "QzoneVideoCoverPreviewActivity"

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v6, v5}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v7, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-static {v6, v5}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v7, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const-string/jumbo v2, "file_send_duration"

    .line 86
    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    const-string/jumbo v2, "PhotoConst.VIDEO_SIZE"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const-string/jumbo v2, "need_process"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v21

    .line 109
    const-string/jumbo v2, "thumbnail_height"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    const-string/jumbo v2, "thumbnail_width"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    const-string/jumbo v2, "total_duration"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v19

    .line 130
    const-string/jumbo v2, "encode_video_params"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v22

    .line 137
    iget-object v8, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 138
    .line 139
    iget v11, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 140
    .line 141
    iget-object v12, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v1, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 144
    .line 145
    move-wide v15, v1

    .line 146
    move-wide/from16 v17, v5

    .line 147
    .line 148
    invoke-static/range {v8 .. v22}, Lcom/qzone/util/ag;->q(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    const-string/jumbo v1, "prepareVideoInfos return null"

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    const/16 v2, 0x6a

    .line 162
    .line 163
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 167
    .line 168
    iget v3, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 169
    .line 170
    if-ne v3, v2, :cond_3

    .line 171
    .line 172
    const/16 v2, 0xd3

    .line 173
    .line 174
    const-string/jumbo v3, "1001"

    .line 175
    .line 176
    .line 177
    move/from16 v25, v2

    .line 178
    .line 179
    move-object/from16 v31, v3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const-string/jumbo v2, "1000"

    .line 183
    .line 184
    .line 185
    const/16 v3, 0xd2

    .line 186
    .line 187
    move-object/from16 v31, v2

    .line 188
    .line 189
    move/from16 v25, v3

    .line 190
    .line 191
    :goto_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 192
    .line 193
    .line 194
    move-result-object v23

    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Jh()Z

    .line 196
    .line 197
    .line 198
    move-result v26

    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const-string/jumbo v30, "shuoshuoOther"

    .line 206
    .line 207
    .line 208
    move-object/from16 v24, v1

    .line 209
    .line 210
    invoke-virtual/range {v23 .. v31}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->n2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;IZLjava/util/Map;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$GpsInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Rh()V

    .line 214
    .line 215
    .line 216
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Th()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private synthetic Nh(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->yh(Landroid/view/ViewGroup$LayoutParams;II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->b()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "duration is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "QzoneVideoCoverPreviewActivity"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    cmp-long p1, v0, v2

    .line 62
    .line 63
    if-ltz p1, :cond_0

    .line 64
    .line 65
    iget-wide v4, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->C0:J

    .line 66
    .line 67
    cmp-long p1, v4, v2

    .line 68
    .line 69
    if-ltz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 72
    .line 73
    long-to-int v2, v0

    .line 74
    sub-long/2addr v4, v0

    .line 75
    long-to-int v0, v4

    .line 76
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(II)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private synthetic Oh()V
    .locals 13

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Jh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    iget v2, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 21
    .line 22
    invoke-static {v2}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Eh(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v11, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "send_feed"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "video_from"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "iswifi"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "QzoneVideoCover_Set"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    const-string/jumbo v1, "QzoneVideoCoverPreviewActivity"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "qzone video cover preview report dengta exception:"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method private Ph()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QzoneVideoCoverPreviewActivity"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "noticeWebviewIfSetCoverSuccess start"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v2, "com.tencent.mobileqq.action.ACTION_VIDEO_COVER_SETTING"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "intent_cover_setting_type"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "cover_id"

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->D0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "noticeWebviewIfSetCoverSuccess exception"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private Qh()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QzoneVideoCoverPreviewActivity"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "noticeWebviewIfUnsetCoverSuccess start"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v3, "com.tencent.mobileqq.action.ACTION_VIDEO_COVER_SETTING"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "intent_cover_setting_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "cover_id"

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->D0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "noticeWebviewIfUnsetCoverSuccess exception"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private Rh()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QzoneVideoCoverPreviewActivity"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "notifyWebviewIfSetCoverStarted start"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v2, "com.tencent.mobileqq.action.ACTION_VIDEO_COVER_SETTING"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "intent_cover_setting_type"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "notifyWebviewIfSetCoverStarted exception"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private Sh()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Xh()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->F0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Uh()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->A0:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/business/vip/QZoneVIPUtils;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "QZoneTextSetting"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isSuperQzoneVip()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Uh()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "HuangzuanLuxuryUpgrade"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "\u5347\u7ea7\u8c6a\u534e\u9ec4\u94bb"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "HuangzuanLuxuryBuy"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "\u5f00\u901a\u8c6a\u534e\u9ec4\u94bb"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v0, v1

    .line 77
    :goto_0
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->q0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a58b9

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    const v1, 0x7f084201

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Vh()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->A0:I

    .line 102
    .line 103
    invoke-static {v0}, Lcom/qzone/business/vip/QZoneVIPUtils;->c(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Uh()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v2, "HuangzuanBuy"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "\u5f00\u901a\u9ec4\u94bb"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->q0:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Vh()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Uh()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method private Th()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/cover/ui/activity/d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/activity/d;-><init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Uh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->m0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->l0:Landroid/widget/Button;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Vh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->m0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->l0:Landroid/widget/Button;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Wh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->G0:Z

    .line 8
    .line 9
    const v0, 0x7f126cba

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lj6/a;->b()Lj6/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lj6/a;->a(Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Xh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->l0:Landroid/widget/Button;

    .line 6
    .line 7
    const v1, 0x7f126c69

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->l0:Landroid/widget/Button;

    .line 15
    .line 16
    const v1, 0x7f126c90

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private static getScreenWidth()I
    .locals 1

    .line 1
    invoke-static {}, Ln5/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private initData()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v4, "VideoPreviewNoParam"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "\u9884\u89c8\u89c6\u9891\u65e0\u53c2\u6570"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v4, "refer"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->r0:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "video_refer"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->s0:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "thumbnail_path"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v4, "file_send_path"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v4, "encode_video_params"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    const-string/jumbo v5, "sv_total_frame_count"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->v0:I

    .line 95
    .line 96
    :cond_1
    const-string/jumbo v4, "PhotoConst.VIDEO_TYPE"

    .line 97
    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 105
    .line 106
    const-string/jumbo v4, "thumbnail_width"

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->w0:I

    .line 115
    .line 116
    const-string/jumbo v4, "thumbnail_height"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->x0:I

    .line 124
    .line 125
    const-string/jumbo v4, "start_time"

    .line 126
    .line 127
    .line 128
    const-wide/16 v6, -0x1

    .line 129
    .line 130
    invoke-virtual {v1, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    iput-wide v8, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 135
    .line 136
    const-string/jumbo v4, "end_time"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    iput-wide v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->C0:J

    .line 144
    .line 145
    const-string/jumbo v4, "PhotoConst.QZONE_ALBUM_VIDEO_ID"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->D0:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v4, "name"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->H0:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string/jumbo v6, "VideoBackground"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "\u89c6\u9891\u80cc\u666f"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->H0:Ljava/lang/String;

    .line 184
    .line 185
    :cond_2
    const v4, 0x7f0a6a66

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->H0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "CoverType"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->A0:I

    .line 207
    .line 208
    const-string/jumbo v4, "COVER_STRING_TYPE"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->z0:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const-string/jumbo v4, "VideoCover"

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    iput-object v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->z0:Ljava/lang/String;

    .line 227
    .line 228
    :cond_3
    sget-object v1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 235
    .line 236
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    invoke-interface {v6, v7, v8}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_4

    .line 249
    .line 250
    iget-object v7, v6, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_4

    .line 257
    .line 258
    iget-object v6, v6, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v7, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->D0:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_4

    .line 267
    .line 268
    move v6, v3

    .line 269
    goto :goto_0

    .line 270
    :cond_4
    move v6, v5

    .line 271
    :goto_0
    iput-boolean v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->F0:Z

    .line 272
    .line 273
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Sh()V

    .line 274
    .line 275
    .line 276
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v6, :cond_5

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-lez v6, :cond_5

    .line 285
    .line 286
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->n0:Lcom/qzone/widget/AsyncImageView;

    .line 287
    .line 288
    iget-object v7, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->n0:Lcom/qzone/widget/AsyncImageView;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 301
    .line 302
    invoke-interface {v7}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getDefaultCover()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_1
    iget v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->A0:I

    .line 310
    .line 311
    and-int/lit8 v7, v6, 0x2

    .line 312
    .line 313
    const/4 v8, 0x2

    .line 314
    if-ne v7, v8, :cond_6

    .line 315
    .line 316
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 317
    .line 318
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_type_limit_free.png"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 325
    .line 326
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_6
    and-int/lit16 v7, v6, 0x200

    .line 331
    .line 332
    const/16 v9, 0x200

    .line 333
    .line 334
    if-ne v7, v9, :cond_7

    .line 335
    .line 336
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 337
    .line 338
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_type_limit_super_vip.png"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 345
    .line 346
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_7
    and-int/2addr v6, v3

    .line 351
    if-ne v6, v3, :cond_8

    .line 352
    .line 353
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 354
    .line 355
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_type_limit_vip.png"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_8
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 368
    .line 369
    const/16 v7, 0x8

    .line 370
    .line 371
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :goto_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    const-string/jumbo v7, "QzoneVideoCoverPreviewActivity"

    .line 379
    .line 380
    .line 381
    if-eqz v6, :cond_9

    .line 382
    .line 383
    new-instance v6, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v9, ""

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v9, "mVideoType="

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget v9, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 401
    .line 402
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v9, " , (0\u8868\u793a\u5f55\u5236, 1\u8868\u793a\u88c1\u526a,2\u7a7a\u95f4\u76f8\u518c\u89c6\u9891)"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    new-instance v9, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v6, ",mThumbnailPath="

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    new-instance v9, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v6, ",mSourcePath="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    new-instance v9, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v6, ",mVideoWidth="

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->w0:I

    .line 476
    .line 477
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    new-instance v9, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v6, ",mVideoHeight="

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->x0:I

    .line 499
    .line 500
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    new-instance v9, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v6, ",mStartTime="

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget-wide v10, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 522
    .line 523
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    new-instance v9, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v6, ",mEndTime="

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget-wide v10, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->C0:J

    .line 545
    .line 546
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    new-instance v9, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v6, ",mRefer="

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->r0:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    new-instance v9, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string/jumbo v6, ",mReferActivityName="

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->s0:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    new-instance v9, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string/jumbo v6, ",mCoverType="

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->A0:I

    .line 614
    .line 615
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    new-instance v9, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v6, ",mName="

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->H0:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-static {v7, v3, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Kh()Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    const/4 v9, 0x4

    .line 653
    const-wide/16 v10, 0x0

    .line 654
    .line 655
    if-eqz v6, :cond_d

    .line 656
    .line 657
    iget-wide v3, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 658
    .line 659
    cmp-long v1, v3, v10

    .line 660
    .line 661
    if-ltz v1, :cond_b

    .line 662
    .line 663
    iget-wide v3, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->C0:J

    .line 664
    .line 665
    cmp-long v1, v3, v10

    .line 666
    .line 667
    if-gez v1, :cond_a

    .line 668
    .line 669
    goto :goto_3

    .line 670
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Gh()V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_5

    .line 674
    .line 675
    :cond_b
    :goto_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const-string/jumbo v3, "VideoPreviewParamError"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v4, "\u9884\u89c8\u89c6\u9891\u53c2\u6570\u9519\u8bef"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_c

    .line 697
    .line 698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v2, "init error, mStartTime="

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    iget-wide v2, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 710
    .line 711
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string/jumbo v2, ", mEndTime="

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    iget-wide v2, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->C0:J

    .line 721
    .line 722
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Hh()Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_12

    .line 741
    .line 742
    new-instance v2, Ljava/util/HashMap;

    .line 743
    .line 744
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v6, "iVideoCoverStatus"

    .line 748
    .line 749
    .line 750
    const-string/jumbo v7, "2"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    new-instance v6, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string/jumbo v7, "coverPreview_"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    const-string/jumbo v7, "strVideoId"

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    const-string/jumbo v6, "strVideoCoverPic"

    .line 785
    .line 786
    .line 787
    iget-object v7, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->t0:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    const-string/jumbo v6, "strVideoCoverPlayUrl"

    .line 793
    .line 794
    .line 795
    iget-object v7, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    iget v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->w0:I

    .line 801
    .line 802
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    const-string/jumbo v7, "iVideoWidth"

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    iget v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->x0:I

    .line 813
    .line 814
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    const-string/jumbo v7, "iVideoHeight"

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    iget-wide v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 825
    .line 826
    cmp-long v8, v6, v10

    .line 827
    .line 828
    if-ltz v8, :cond_e

    .line 829
    .line 830
    const-string/jumbo v8, "strVideoCoverStartTime"

    .line 831
    .line 832
    .line 833
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    :cond_e
    iget-wide v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 841
    .line 842
    cmp-long v8, v6, v10

    .line 843
    .line 844
    if-ltz v8, :cond_f

    .line 845
    .line 846
    iget-wide v8, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->C0:J

    .line 847
    .line 848
    cmp-long v12, v8, v10

    .line 849
    .line 850
    if-lez v12, :cond_f

    .line 851
    .line 852
    sub-long v12, v8, v6

    .line 853
    .line 854
    cmp-long v10, v12, v10

    .line 855
    .line 856
    if-lez v10, :cond_f

    .line 857
    .line 858
    sub-long/2addr v8, v6

    .line 859
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    const-string/jumbo v7, "strVideoCoverDuration"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    :cond_f
    iget-object v6, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->z0:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-eqz v4, :cond_10

    .line 876
    .line 877
    const/16 v4, 0xf

    .line 878
    .line 879
    goto :goto_4

    .line 880
    :cond_10
    const/16 v4, 0x9

    .line 881
    .line 882
    :goto_4
    move/from16 v20, v4

    .line 883
    .line 884
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    move-object v12, v1

    .line 889
    check-cast v12, Lcom/qzone/proxy/covercomponent/ICoverComponentUI;

    .line 890
    .line 891
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    iget-object v15, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->j0:Landroid/widget/FrameLayout;

    .line 900
    .line 901
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 906
    .line 907
    .line 908
    move-result-wide v16

    .line 909
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;->getInstance()Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 910
    .line 911
    .line 912
    move-result-object v19

    .line 913
    move-object/from16 v18, v2

    .line 914
    .line 915
    invoke-interface/range {v12 .. v20}, Lcom/qzone/proxy/covercomponent/ICoverComponentUI;->getCoverVideoCoverView(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;I)Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    iput-object v1, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->p0:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 920
    .line 921
    iget-object v1, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->j0:Landroid/widget/FrameLayout;

    .line 922
    .line 923
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-ne v1, v3, :cond_11

    .line 928
    .line 929
    iget-object v1, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->j0:Landroid/widget/FrameLayout;

    .line 930
    .line 931
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 940
    .line 941
    if-eqz v2, :cond_11

    .line 942
    .line 943
    invoke-static {}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->getScreenWidth()I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    int-to-double v3, v3

    .line 948
    const-wide/high16 v5, 0x3fc0000000000000L    # 0.125

    .line 949
    .line 950
    mul-double/2addr v3, v5

    .line 951
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 952
    .line 953
    mul-double/2addr v3, v5

    .line 954
    double-to-int v3, v3

    .line 955
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 958
    .line 959
    .line 960
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    iget-object v2, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->I0:Ljava/lang/Runnable;

    .line 965
    .line 966
    const-wide/16 v3, 0x3e8

    .line 967
    .line 968
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 969
    .line 970
    .line 971
    goto :goto_5

    .line 972
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ih()Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_13

    .line 977
    .line 978
    iget-object v1, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->u0:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-nez v1, :cond_14

    .line 985
    .line 986
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Gh()V

    .line 987
    .line 988
    .line 989
    goto :goto_5

    .line 990
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    const-string/jumbo v4, "unknown video type="

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    iget v4, v0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->y0:I

    .line 1002
    .line 1003
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v7, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    const-string/jumbo v3, "VideoUnknowType"

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v4, "\u672a\u77e5\u7684\u89c6\u9891\u7c7b\u578b"

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-static {v1, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 1031
    .line 1032
    .line 1033
    :cond_14
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->xh()V

    .line 1034
    .line 1035
    .line 1036
    return-void
.end method

.method private initUI()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->kh(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "VideoCoverPreviewTitle"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u9884\u89c8"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a6298

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/CheckBox;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->i0:Landroid/widget/CheckBox;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a7783

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->j0:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a1264

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->n0:Lcom/qzone/widget/AsyncImageView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a1278

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->o0:Lcom/qzone/widget/AsyncImageView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a6227

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/Button;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->l0:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 94
    .line 95
    const v1, 0x7f0a58b6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->m0:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 108
    .line 109
    const v1, 0x7f0a58ba

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->q0:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->j0:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->getScreenWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->getScreenWidth()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-double v1, v1

    .line 137
    const-wide v3, 0x3ff6a439f656f182L    # 1.4150943396226414

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    div-double/2addr v1, v3

    .line 143
    double-to-int v1, v1

    .line 144
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->j0:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic ph(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Nh(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic qh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Mh(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic rh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic sh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic th(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->p0:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic uh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->C0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic vh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->B0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic wh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method private xh()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0xb

    .line 12
    .line 13
    aput v4, v2, v3

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private yh(Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    if-gtz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-gt p2, p3, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->getScreenWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-double v1, v0

    .line 15
    int-to-double v3, p2

    .line 16
    div-double/2addr v1, v3

    .line 17
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    int-to-double p2, p3

    .line 20
    mul-double/2addr v1, p2

    .line 21
    double-to-int p2, v1

    .line 22
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->getScreenWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-double v1, v0

    .line 30
    int-to-double v3, p3

    .line 31
    div-double/2addr v1, v3

    .line 32
    int-to-double p2, p2

    .line 33
    mul-double/2addr p2, v1

    .line 34
    double-to-int p2, p2

    .line 35
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private zh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Kh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ih()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Hh()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ah()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v0, 0x7f126cb6

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Bh()V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method


# virtual methods
.method public Qg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a5723

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->F:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a5722

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->R:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0a5721

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->I:Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->F:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setLayerType(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->F:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Yg(Landroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->F:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->ah(Landroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->gh(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public Ug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->E0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected Wg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p1, p3, :cond_1

    .line 3
    .line 4
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Ls5/a;->q(JLandroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    const-string/jumbo v0, "QzoneVideoCoverPreviewActivity"

    .line 22
    .line 23
    .line 24
    if-eq p2, p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "\u53d6\u6d88\u5f00\u901a\u9ec4\u94bb"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo p1, "pay finish"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6227

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QzoneVideoCoverPreviewActivity"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "click cover button"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Fh()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x7f0a58b6

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "click open vip button"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lfo/l;

    .line 43
    .line 44
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lfo/l;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->A0:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->z0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3, v2, v4}, Lfo/l;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const v0, 0x7f0d1c8b

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->h0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->eh(Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onDestroy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QzoneVideoCoverPreviewActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Hh()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->p0:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    sget-object v0, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "QzoneVideoCoverPreviewActivity"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "\u6536\u5230\u9ec4\u94bb\u4fe1\u606f\u53d8\u5316\u901a\u77e5\uff0c\u66f4\u65b0UI"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Sh()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v1, 0xf424b

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    const v3, 0x7f126cb9

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const v1, 0xf42d3

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Qh()V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-boolean v4, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->G0:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ph()V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-boolean v4, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->G0:Z

    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ih()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Kh()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Hh()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->p0:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onPause()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ih()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Kh()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Hh()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->p0:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onResume()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Ih()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Kh()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->k0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->I0:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->initUI()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->initData()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
