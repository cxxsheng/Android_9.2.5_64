.class public Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;
.implements Lcom/tencent/mobileqq/activity/ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$EngineCallback;
    }
.end annotation


# static fields
.field private static final AUDIO_UPDATE_PROGRESS_TIME:I = 0xc8

.field public static final FROM:Ljava/lang/String; = "from"

.field public static final FROM_FLAG_BACK_FROM_QUDONG_TO_AIO:Ljava/lang/String; = "FROM_FLAG_BACK_FROM_QUDONG_TO_AIO"

.field private static final INTERVAL_UPDATE_PROGRESS:J = 0xc8L

.field public static final IS_NEED_EDIT_BTN:Ljava/lang/String; = "isNeedEditButton"

.field private static final PROCESS_STEP:D = 0.3

.field public static final REQUEST_CODE_EDIT:I = 0x16

.field private static final STATUS_NONE:I = 0x0

.field private static final STATUS_PLAY:I = 0x2

.field private static final STATUS_READY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AEVideoShelfPreviewFragment"

.field private static final VIDEO_DEFAULT_HEIGHT:I = 0x3c0

.field private static final VIDEO_DEFAULT_WIDTH:I = 0x21c

.field private static wakeLock:Landroid/os/PowerManager$WakeLock;


# instance fields
.field private editButton:Landroid/widget/Button;

.field private isFromNewVideo:Z

.field private mAudioPath:Ljava/lang/String;

.field private volatile mCancelGenerateByUser:Z

.field private mDialog:Landroid/app/Dialog;

.field private mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

.field private mGenerateBegin:J

.field private mHadEncodedStart:Z

.field private mInputVideo:Ljava/lang/String;

.field private mIsFirstVideoPlay:Z

.field private mIsNeedEditBtn:Z

.field private mIsNeedShowdialog:Z

.field private mIsPagPreview:Z

.field private mIsVideoComplete:Z

.field private mJumpFrom:I

.field private mLastUpdateProgressTimeMs:J

.field private mMaterialId:Ljava/lang/String;

.field private mMaterialName:Ljava/lang/String;

.field private mOutVideoHeight:I

.field private mOutVideoWidth:I

.field private mPagSettings:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field private mPlayerRateView:Landroid/widget/TextView;

.field private mSaveDialogProcessLowValue:D

.field private mSaveDialogProgress:D

.field private mSelectedPhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTakeSameName:Ljava/lang/String;

.field private mTemplatePath:Ljava/lang/String;

.field private mTimer:Ljava/util/Timer;

.field private mVideoPath:Ljava/lang/String;

.field private playButton:Landroid/view/View;

.field ppd:Lcom/tencent/mobileqq/widget/aj;

.field private status:I

.field private videoGroup:Landroid/view/View;

.field private videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->status:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedShowdialog:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsPagPreview:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->isFromNewVideo:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsFirstVideoPlay:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedEditBtn:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mCancelGenerateByUser:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mLastUpdateProgressTimeMs:J

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSaveDialogProcessLowValue:D

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSaveDialogProgress:D

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedShowdialog:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSaveDialogProcessLowValue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSaveDialogProgress:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Eg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mCancelGenerateByUser:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedShowdialog:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSaveDialogProcessLowValue:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSaveDialogProgress:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onCancelCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onError(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onStartGenerate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->playVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->sendVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->updateProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private bindData(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedEditBtn:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->editButton:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->editButton:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mJumpFrom:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->editButton:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsPagPreview:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    xor-int/2addr v2, v3

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setVideoType(Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsPagPreview:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->pagFileInit(Landroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string/jumbo v0, "FinalVideoPath"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    xor-int/2addr p1, v3

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setVideoFilePath(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->start()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method private createProgressPie()Lcom/tencent/mobileqq/widget/aj;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/aj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/high16 v2, 0x42480000    # 50.0f

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->h(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->f(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->o(Z)V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/aj;->r(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->e(I)V

    .line 40
    .line 41
    .line 42
    const v2, -0xed480b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->j(I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->l(I)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->E:Z

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    iput v2, v0, Lcom/tencent/mobileqq/widget/aj;->A:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->n(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$3;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->g(Lcom/tencent/mobileqq/widget/aj$b;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private dismissProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private finishAudioVideoMerge()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->hasStoragePermission(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, ".m4a"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/aelight/camera/ae/g;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$c$b;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    sget-object v3, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "outputDir: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    const-string/jumbo v5, " exist"

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const-string/jumbo v5, " not exist"

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v3, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 132
    .line 133
    invoke-direct {v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTimer:Ljava/util/Timer;

    .line 137
    .line 138
    new-instance v6, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;

    .line 139
    .line 140
    invoke-direct {v6, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    const-wide/16 v9, 0xc8

    .line 146
    .line 147
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->getOutputVideoPath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static {v4, v5, v0, v6}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    new-instance v4, Ljava/io/File;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->getOutputVideoPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    const-string/jumbo v5, "finishAudioVideoMerge done"

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 189
    .line 190
    .line 191
    :cond_4
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 192
    .line 193
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTimer:Ljava/util/Timer;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 196
    .line 197
    .line 198
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTimer:Ljava/util/Timer;

    .line 199
    .line 200
    :cond_6
    if-eqz v2, :cond_7

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Ljava/io/File;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/d;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method public static getVideoThumbnail(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-static {p0, p2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p2, p1, :cond_0

    .line 14
    .line 15
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    int-to-double v3, v0

    .line 18
    mul-double/2addr v3, v1

    .line 19
    int-to-double v0, p1

    .line 20
    mul-double/2addr v3, v0

    .line 21
    int-to-double v0, p2

    .line 22
    div-double/2addr v3, v0

    .line 23
    double-to-int v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, p2

    .line 26
    :goto_0
    const/4 p2, 0x2

    .line 27
    invoke-static {p0, p1, v0, p2}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private initData(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsFirstVideoPlay:Z

    .line 3
    .line 4
    const-string/jumbo v1, "jump_in_from"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mJumpFrom:I

    .line 13
    .line 14
    const-string/jumbo v1, "MaterialPath"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTemplatePath:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "MaterialName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mMaterialName:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "MaterialId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mMaterialId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTakeSameName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-string/jumbo v1, "loc_play_show_take_same_name"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTakeSameName:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "key_camera_material_name"

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTakeSameName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "PhotoList"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 82
    .line 83
    const-string/jumbo v1, "from"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->isFromNewVideo:Z

    .line 91
    .line 92
    const-string/jumbo v0, "isNeedEditButton"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedEditBtn:Z

    .line 100
    .line 101
    const-string/jumbo v0, "usePagPreview"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsPagPreview:Z

    .line 109
    .line 110
    return-void
.end method

.method private initProgressDialog()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 37
    .line 38
    const v2, 0x7f0d1952

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 45
    .line 46
    const v2, 0x7f0a4465

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->createProgressPie()Lcom/tencent/mobileqq/widget/aj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 67
    .line 68
    const v2, 0x7f0a3aec

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    const v2, 0x7d0900f1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$2;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v1, -0x1000000

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7d0601ca

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v1, "0(fps)"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 38
    .line 39
    const/high16 v1, -0x10000

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7d06029d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoGroup:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoGroup:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7d06029f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setOnPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoGroup:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7d0601c7

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->playButton:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7d0600e3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/Button;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->editButton:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7d06005b

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v1, 0x7d06007d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const v1, 0x7d0900e4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->initProgressDialog()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private jumpToEditFragment()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mJumpFrom:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x16

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mTemplatePath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mMaterialId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mMaterialName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->jumpToMeForResult(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static jumpToMe(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "jump_in_from"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 10
    .line 11
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static keepScreenOn(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "power"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/os/PowerManager;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const v0, 0x2000000a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "keepScreenOn!"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    sput-object p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 42
    .line 43
    :cond_1
    sget-object p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p1, "keepScreenOff!"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private onCancelCompleted()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Merge Video step onCancelCompleted"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mGenerateBegin:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedShowdialog:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->getOutputVideoPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "onCancelCompleted---delete temp video because user cancel"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$10;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$10;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 59
    .line 60
    return-void
.end method

.method private onError(IILjava/lang/String;)V
    .locals 2

    .line 12
    sget-object p2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "Merge Video step onError"

    invoke-static {p2, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mGenerateBegin:J

    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onError(ILjava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->keepScreenOn(Landroid/content/Context;Z)V

    return-void
.end method

.method private onProgress(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mLastUpdateProgressTimeMs:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0xc8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mLastUpdateProgressTimeMs:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private onStartGenerate()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Merge Video step onStartGenerate"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mGenerateBegin:J

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private pagFileInit(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const-string/jumbo v1, "pagFilePath"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "audioFilePath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "isFromAsset"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setAudioPathFromAsset(Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setVideoFilePathFromAsset(Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "pagFileInit Asset Path error"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mAudioPath:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setAudioPath(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setVideoFilePath(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const-string/jumbo v3, "nodeImgList"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    instance-of v3, v1, Ljava/util/HashMap;

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    check-cast v1, Ljava/util/HashMap;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mPagSettings:Ljava/util/HashMap;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 146
    .line 147
    new-array v4, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v1, v4, v0

    .line 150
    .line 151
    const-string/jumbo v0, "imgGroup"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0, v4}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    const-string/jumbo v0, "videoOutWidth"

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x21c

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mOutVideoWidth:I

    .line 167
    .line 168
    const-string/jumbo v0, "videoOutHeight"

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x3c0

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mOutVideoHeight:I

    .line 178
    .line 179
    return v2

    .line 180
    :cond_6
    sget-object p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v1, "pagFileInit not Asset Path error"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v0

    .line 189
    :cond_7
    :goto_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v1, "pagFileInit error"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v0
.end method

.method private pauseVideo()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->status:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->pause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->playButton:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string/jumbo v1, "0(fps)"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private playVideo()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->status:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->resume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->playButton:Landroid/view/View;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private saveVideoTemplate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;
    :try_end_0
    .catch Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$11;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$11;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x7d0

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getPlayer()Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setSrcPath(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 63
    .line 64
    const-string/jumbo v1, "PagVideoShelfProcessor_4"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mPagSettings:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getLocalShortVideoPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setOutputVideoPath(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$EngineCallback;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$EngineCallback;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setCallback(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mOutVideoWidth:I

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mOutVideoHeight:I

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->save(II)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method private sendVideo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->getFromType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ldq/a;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "sendVideo--aio case"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "FROM_FLAG_BACK_FROM_QUDONG_TO_AIO"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x4000000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x20000000

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "thumbfile_send_path"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->getThumbPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "file_send_path"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ab;->i(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "sendVideo--non aio case"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->getThumbPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Ldq/a;->K(Landroid/app/Activity;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string/jumbo v4, "caller_aecamera"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ab;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method private showDialogIfNeed()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$6;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private showProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private toggleVideoStatus()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->status:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->pauseVideo()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->playVideo()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private updateProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/aj;->t()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->p(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->m(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "%"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mCancelGenerateByUser:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getThumbPath()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->getVideoThumbnail(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/aelight/camera/ae/g$c$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mVideoPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ".jpg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 59
    .line 60
    new-instance v3, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 71
    .line 72
    const/16 v4, 0x64

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v1

    .line 84
    :catch_0
    move-exception v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    return-object v0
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

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x400

    .line 10
    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x16

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-ne p2, v1, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->initData(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->bindData(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/16 p3, 0x15

    .line 19
    .line 20
    if-ne p1, p3, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mMaterialId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/report/b;->u1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-ne p2, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ldq/a;->K(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ldq/a;->Q(Landroid/content/Intent;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->getQzoneFriendFeedActivity(Landroid/content/Context;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    const/high16 p2, 0x4000000

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/high16 p2, 0x20000000

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->E1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onChangVideoSize(II)V
    .locals 0

    .line 1
    return-void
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
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/e;->a(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->toggleVideoStatus()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->jumpToEditFragment()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->z1()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->pauseVideo()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedShowdialog:Z

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->saveVideoTemplate()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->showDialogIfNeed()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->sendVideo()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onBackPressed()V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x7d06005b -> :sswitch_3
        0x7d06007d -> :sswitch_2
        0x7d0600e3 -> :sswitch_1
        0x7d06029d -> :sswitch_0
    .end sparse-switch
.end method

.method public onCompletion()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mGenerateBegin:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mGenerateBegin:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v0, v2

    .line 18
    :goto_0
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mGenerateBegin:J

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->finishAudioVideoMerge()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "Merge Video step onCompletion"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7d070026

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mPagSettings:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->setOnPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->stop()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->keepScreenOn(Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onError(ILjava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    const/4 p3, -0x3

    const/4 v0, 0x1

    if-ne p3, p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 2
    new-instance p3, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    .line 5
    :goto_1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez p3, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 7
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    invoke-static {p3, v3}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->canWriteFile(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    const/4 p3, 0x3

    move v0, p3

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    .line 11
    :goto_2
    sget-object p3, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Fun video videoShelfPlayView onError: what: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", extra: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", FilePath: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mInputVideo:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", FileSize: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " dirInfo: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3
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
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoShelfPlayView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->pauseVideo()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsVideoComplete:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->cancelSave()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mHadEncodedStart:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsNeedShowdialog:Z

    .line 32
    .line 33
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPrepared(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setLooping(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->status:I

    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoShelfPlayView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResume..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->flush()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsFirstVideoPlay:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->status:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->videoView:Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$4;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$4;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0xc8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mIsFirstVideoPlay:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onUpdateRate(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "(fps)"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->initData(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->bindData(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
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
