.class public Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;
.super Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;
.source "P"


# instance fields
.field private e:Z

.field private f:Ll23/c;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->e:Z

    .line 3
    new-instance p1, Ll23/c;

    invoke-direct {p1}, Ll23/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 4
    new-instance p1, Lt23/b;

    invoke-direct {p1, p0}, Lt23/b;-><init>(Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->e:Z

    .line 7
    new-instance p1, Ll23/c;

    invoke-direct {p1}, Ll23/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 8
    new-instance p1, Lt23/b;

    invoke-direct {p1, p0}, Lt23/b;-><init>(Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->e:Z

    .line 11
    new-instance p1, Ll23/c;

    invoke-direct {p1}, Ll23/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 12
    new-instance p1, Lt23/b;

    invoke-direct {p1, p0}, Lt23/b;-><init>(Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    div-float/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1}, Ll23/c;->c(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;->d:Landroid/widget/SeekBar;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Ll23/c;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 17
    .line 18
    invoke-virtual {v2}, Ll23/c;->b()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1673857913687_tvideo_volume_start.png"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1673857901165_tvideo_volume_end.png"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected d()I
    .locals 1

    .line 1
    const v0, 0x7f12785c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->b()Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->h()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->b()Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onHide e "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "VolumeBarView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt23/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lt23/b;-><init>(Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ll23/c;

    .line 17
    .line 18
    invoke-direct {v0}, Ll23/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;->d:Landroid/widget/SeekBar;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Ll23/c;->a()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x42c80000    # 100.0f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->f:Ll23/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Ll23/c;->b()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    div-float/2addr v1, v2

    .line 41
    float-to-int v1, v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->b()Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->f()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->b()Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->h:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/player/playercontroller/impl/TVideoVolumeBroadcastReceiver;->e(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->e:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->i(I)V

    .line 11
    .line 12
    .line 13
    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->e:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
