.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"


# instance fields
.field private C:Los/e;

.field private final D:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;

.field private d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

.field private h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->C:Los/e;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->D:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->s0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_2

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return v3
.end method

.method private p0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->C:Los/e;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader;->b(Ljava/lang/String;Ljava/lang/String;Los/e;)Lcom/tencent/mobileqq/vip/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->C:Los/e;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader;->c(Lcom/tencent/mobileqq/vip/g;Los/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->D:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->B(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private r0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1b8a

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->e:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a733d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getDescName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->e:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a307d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getThumbImgUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getThumbImgUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const v0, 0x7d0600f7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v2, -0x2

    .line 87
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 106
    .line 107
    const/high16 v2, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->e:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private s0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->q0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->o0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->u(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->hasMusic()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getMusicId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getMusicName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->d:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getMusicUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->L(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->o0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->i:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->p0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private u0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v3, v4, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->v0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->s0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public editVideoPrePublish(ILds/b;)V
    .locals 2
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 33
    .line 34
    iput v1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils;->a(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int v0, v0

    .line 45
    iput v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 46
    .line 47
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 48
    .line 49
    iget p2, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 50
    .line 51
    if-gtz p2, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-object p2, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->e:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->e:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->e:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->v0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->h:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->s0(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->r0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->t0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->m:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onPause()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->v0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->m:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->u0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
