.class public Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;
.super Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AEVideoPreviewFragment"


# instance fields
.field private ivClose:Landroid/widget/ImageView;

.field private ivDelete:Landroid/widget/ImageView;

.field private ivPlayOrPause:Landroid/widget/ImageView;

.field needPlayWhenResume:Z

.field private rlVideoController:Landroid/widget/RelativeLayout;

.field private seekBarVideoProgress:Landroid/widget/SeekBar;

.field tvCurrentDuration:Landroid/widget/TextView;

.field tvTotalDuration:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->needPlayWhenResume:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->play()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivPlayOrPause:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->pause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivPlayOrPause:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->play()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private registerDaTongReport(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "pg_xsj_publish_page_preview_videos"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "AEVideoPreviewFragment"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const-string/jumbo v0, "reportDaTongRegister  subPage: AEVideoPreviewFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private showCustomAlertDialog()V
    .locals 12

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UploadGiveUpVideo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u4e2a\u89c6\u9891\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0xe6

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1208b4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f120a5f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    new-instance v10, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$3;

    .line 48
    .line 49
    invoke-direct {v10, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$4;

    .line 53
    .line 54
    invoke-direct {v11, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$4;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->seekBarVideoProgress:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method bindViews(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7d060255

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 11
    .line 12
    const v0, 0x7d060206

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->rlVideoController:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v0, 0x7d060160

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivClose:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7d060164

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivDelete:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x7d060171

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivPlayOrPause:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x7d060218

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/SeekBar;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->seekBarVideoProgress:Landroid/widget/SeekBar;

    .line 66
    .line 67
    const v0, 0x7d06029b

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->tvTotalDuration:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7d060283

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->tvCurrentDuration:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->rlVideoController:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivClose:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivDelete:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->ivPlayOrPause:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->seekBarVideoProgress:Landroid/widget/SeekBar;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->registerDaTongReport(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method customizeBindingData(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->play()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->seekBarVideoProgress:Landroid/widget/SeekBar;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->tvTotalDuration:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    float-to-long v0, v0

    .line 46
    invoke-static {v0, v1}, Lbr/c;->b(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->setVideoProgressListener(Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7d07006c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getPlayerBackColor()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f060368

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isPlaying()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->pause()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->play()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->play()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->showCustomAlertDialog()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x7d060160 -> :sswitch_3
        0x7d060164 -> :sswitch_2
        0x7d060171 -> :sswitch_1
        0x7d060206 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->needPlayWhenResume:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->needPlayWhenResume:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->play()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
