.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/y;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"


# instance fields
.field private C:D

.field private D:J

.field private E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

.field private F:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

.field private G:I

.field private H:I

.field private d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;

.field private h:Landroid/widget/ImageButton;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->G:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->h:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 6

    .line 1
    const v0, 0x7d0600f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0d1b87

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->e:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/high16 v4, 0x42200000    # 40.0f

    .line 37
    .line 38
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v5, -0x1

    .line 43
    invoke-direct {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->e:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 49
    .line 50
    iget-boolean v5, v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->G0:Z

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v3, 0x8

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 63
    .line 64
    .line 65
    sget v2, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 66
    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v2, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/high16 v2, 0x42c80000    # 100.0f

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_1
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->e:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->F:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->q()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private q0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->v0()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->v0()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 38
    .line 39
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->F:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->w0()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->h:Landroid/widget/ImageButton;

    .line 67
    .line 68
    const v2, 0x7f084149

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->w0()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x2

    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 87
    .line 88
    if-eq v0, v1, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->h:Landroid/widget/ImageButton;

    .line 91
    .line 92
    const v2, 0x7f084148

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private static r0(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v1, 0x3c

    .line 8
    .line 9
    div-long v3, p0, v1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v0, v4

    .line 17
    .line 18
    rem-long/2addr p0, v1

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object p0, v0, p1

    .line 25
    .line 26
    const-string/jumbo p0, "%02d:%02d"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->F:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->A()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->e:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->G0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->e:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->G0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->q0()V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v5

    .line 30
    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [Ljava/lang/Long;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aget-object p1, p1, v0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmpl-double p1, v5, v7

    .line 49
    .line 50
    const-wide/16 v5, 0x64

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    mul-long/2addr v5, v0

    .line 55
    iget-wide v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 56
    .line 57
    div-long/2addr v5, v7

    .line 58
    long-to-int p1, v5

    .line 59
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->G:I

    .line 60
    .line 61
    if-ge p1, v5, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x5f

    .line 64
    .line 65
    if-ge v5, v6, :cond_1

    .line 66
    .line 67
    if-le p1, v2, :cond_1

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "progress = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "\uff1blastProgress = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->G:I

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "; need to reset"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v2, "EditVideo - progressBar"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move p1, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->G:I

    .line 113
    .line 114
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->f:Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->setProgress(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->i:Landroid/widget/TextView;

    .line 120
    .line 121
    long-to-double v0, v0

    .line 122
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 123
    .line 124
    mul-double/2addr v0, v5

    .line 125
    double-to-long v0, v0

    .line 126
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->r0(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->m:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 136
    .line 137
    long-to-double v0, v0

    .line 138
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 139
    .line 140
    mul-double/2addr v0, v5

    .line 141
    double-to-long v0, v0

    .line 142
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->r0(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget-wide v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 151
    .line 152
    sub-long v9, v7, v0

    .line 153
    .line 154
    mul-long/2addr v9, v5

    .line 155
    div-long/2addr v9, v7

    .line 156
    long-to-int p1, v9

    .line 157
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->f:Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->setProgress(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->i:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 165
    .line 166
    sub-long/2addr v5, v0

    .line 167
    invoke-static {v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->r0(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->m:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->D:J

    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->r0(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->w0()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ne p1, v4, :cond_4

    .line 192
    .line 193
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 194
    .line 195
    if-eq p1, v4, :cond_4

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->h:Landroid/widget/ImageButton;

    .line 198
    .line 199
    const v0, 0x7f084149

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    .line 204
    .line 205
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->w0()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-ne p1, v3, :cond_5

    .line 215
    .line 216
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 217
    .line 218
    if-eq p1, v3, :cond_5

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->h:Landroid/widget/ImageButton;

    .line 221
    .line 222
    const v0, 0x7f084148

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    .line 227
    .line 228
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->H:I

    .line 229
    .line 230
    :cond_5
    :goto_2
    return v4

    .line 231
    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 232
    .line 233
    const/16 v1, 0xc

    .line 234
    .line 235
    if-ne v0, v1, :cond_d

    .line 236
    .line 237
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    if-eq v0, v4, :cond_b

    .line 242
    .line 243
    if-eq v0, v3, :cond_a

    .line 244
    .line 245
    const/4 v1, 0x3

    .line 246
    if-eq v0, v1, :cond_9

    .line 247
    .line 248
    const/4 v1, 0x4

    .line 249
    if-eq v0, v1, :cond_8

    .line 250
    .line 251
    if-eq v0, v2, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 255
    .line 256
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 260
    .line 261
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 265
    .line 266
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 270
    .line 271
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_b
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 275
    .line 276
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_c
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 280
    .line 281
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->C:D

    .line 282
    .line 283
    :cond_d
    :goto_3
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    return p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->p0()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a161d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->f:Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;

    .line 17
    .line 18
    const v0, 0x7f0a161e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageButton;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->h:Landroid/widget/ImageButton;

    .line 28
    .line 29
    const v0, 0x7f0a161f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a161c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->h:Landroid/widget/ImageButton;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->f:Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
