.class public Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;
.implements Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;
.implements Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;
.implements Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;
.implements Lcom/tencent/mobileqq/activity/ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;,
        Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$SpacesItemDecoration;,
        Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$EngineCallback;
    }
.end annotation


# static fields
.field private static AUDIO_UPDATE_PROGRESS_TIME:I = 0xc8

.field private static final INTERVAL_UPDATE_PROGRESS:J = 0xc8L

.field private static final INVALID_NODEGROUPID:I = -0x1

.field private static PROCESS_STEP:D = 0.3

.field private static final TAG:Ljava/lang/String; = "AEVideoShelfEditFrag"

.field private static final WIDTH_BY_DESIGNER_USED:F = 720.0f

.field private static final ZINDEX_BOUND:I = 0x2710

.field private static final spacingInPixels:F = 12.0f

.field private static wakeLock:Landroid/os/PowerManager$WakeLock;


# instance fields
.field private final IMAGE_MULTI_FACE:Ljava/lang/String;

.field private final IMAGE_NO_FACE:Ljava/lang/String;

.field private final IMAGE_SINGLE_FACE:Ljava/lang/String;

.field private mAudioPath:Ljava/lang/String;

.field private mBackgroundBitmap:Landroid/graphics/Bitmap;

.field private mBackgroundImageView:Landroid/widget/ImageView;

.field private mBitmaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

.field private mButtonCancel:Landroid/view/View;

.field private mButtonChangeImage:Landroid/view/View;

.field private mButtonOk:Landroid/widget/TextView;

.field private mCenterView:Landroid/widget/RelativeLayout;

.field private mCenterViewHeight:I

.field private mCenterViewWidth:I

.field private mCurrentFaceImageViewerNodeId:I

.field private mDialog:Landroid/app/Dialog;

.field private mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

.field private mFaceImageViewerSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;",
            ">;"
        }
    .end annotation
.end field

.field private mFinalVideoPath:Ljava/lang/String;

.field private mGenerateBegin:J

.field private mImageViewerSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsSavingVideo:Ljava/lang/Boolean;

.field private mJumpFrom:I

.field private mLastUpdateProgressTimeMs:J

.field private mLoadingDialog:Landroid/app/Dialog;

.field private mMaterialId:Ljava/lang/String;

.field private mNodeGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mNodeSourceMap:Landroid/util/SparseIntArray;

.field private mOnVideoNodeClickedListener:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

.field private mPrePos:I

.field private mProgress:D

.field private mSourceBitmaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mSourcePhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTakeSameName:Ljava/lang/String;

.field private mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

.field private mTemplatePath:Ljava/lang/String;

.field private mTextViewerSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/aelight/camera/ae/play/EditTextViewer;",
            ">;"
        }
    .end annotation
.end field

.field private mTimer:Ljava/util/Timer;

.field private mVideoListAdapter:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

.field private outputDir:Ljava/lang/String;

.field private playShowTabName:Ljava/lang/String;

.field ppd:Lcom/tencent/mobileqq/widget/aj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mIsSavingVideo:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBitmaps:Ljava/util/List;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mPrePos:I

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTimer:Ljava/util/Timer;

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mProgress:D

    .line 60
    .line 61
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v1, Landroid/util/SparseIntArray;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeSourceMap:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    const-string/jumbo v1, "0"

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->IMAGE_SINGLE_FACE:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "1"

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->IMAGE_MULTI_FACE:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "2"

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->IMAGE_NO_FACE:Ljava/lang/String;

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCurrentFaceImageViewerNodeId:I

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$20;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$20;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mOnVideoNodeClickedListener:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mMaterialId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mOnVideoNodeClickedListener:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mPrePos:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mProgress:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Jg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTakeSameName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplatePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mVideoListAdapter:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->playShowTabName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mIsSavingVideo:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mPrePos:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mProgress:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mVideoListAdapter:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->checkJumpToPreview(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->detectFaceInternal(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/widget/ImageView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->imageLayout(Landroid/widget/ImageView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initAllNodeViewer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initBackgroundImageView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initCenterView(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkJumpToPreview(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mJumpFrom:I

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->jumpToMe(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private clearTempFiles()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->outputDir:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    aget-object v3, v0, v2

    .line 34
    .line 35
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->outputDir:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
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
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$3;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->g(Lcom/tencent/mobileqq/widget/aj$b;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private detectFaceInternal(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    const-wide v0, 0x3fc5555555555555L    # 0.16666666666666666

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0, v1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->detectFace(Landroid/graphics/Bitmap;D)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceInfoList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceInfoList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 46
    .line 47
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 48
    .line 49
    invoke-static {v3, v4, v5}, Lcom/tencent/ttpic/util/CosFunUtil;->scale(Ljava/util/List;D)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 53
    .line 54
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFullCoords(Ljava/util/List;F)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 60
    .line 61
    const/16 v4, 0x63

    .line 62
    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/graphics/PointF;

    .line 68
    .line 69
    iget-object v4, v2, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 70
    .line 71
    const/16 v5, 0x67

    .line 72
    .line 73
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/graphics/PointF;

    .line 78
    .line 79
    new-instance v5, Lcom/tencent/aelight/camera/ae/play/FaceParam;

    .line 80
    .line 81
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    float-to-int v6, v6

    .line 84
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    float-to-int v3, v3

    .line 87
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    float-to-int v7, v7

    .line 90
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    float-to-int v4, v4

    .line 93
    invoke-direct {v5, v6, v3, v7, v4}, Lcom/tencent/aelight/camera/ae/play/FaceParam;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->angles:[F

    .line 97
    .line 98
    iput-object v2, v5, Lcom/tencent/aelight/camera/ae/play/FaceParam;->angles:[F

    .line 99
    .line 100
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "[PlayShow] onFaceImageChanged faceCount = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v2, "AEVideoShelfEditFrag"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    if-lt v0, p2, :cond_3

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/tencent/aelight/camera/ae/play/FaceParam;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/FaceParam;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceParam;->getArea()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/play/FaceParam;->getArea()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-le v2, v3, :cond_1

    .line 163
    .line 164
    move-object p2, v1

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;

    .line 167
    .line 168
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Lcom/tencent/aelight/camera/ae/play/FaceParam;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    new-instance p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$11;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$11;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initNodeGroup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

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

.method public static dp2px(Landroid/content/Context;F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method static bridge synthetic eh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Lcom/tencent/aelight/camera/ae/play/FaceParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initSelectedFacePosition(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Lcom/tencent/aelight/camera/ae/play/FaceParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->loadAllSrcBitmaps()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findNodeItemById(Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;I)Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 20
    .line 21
    if-ne p2, v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private finishAudioVideoMerge()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->getOutputVideoPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFinalVideoPath:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getAudioPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mAudioPath:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mAudioPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->hasStoragePermission(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mAudioPath:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, ".m4a"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/g;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$c$b;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "outputDir: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    const-string/jumbo v4, " exist"

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const-string/jumbo v4, " not exist"

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, "AEVideoShelfEditFrag"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 150
    .line 151
    invoke-direct {v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTimer:Ljava/util/Timer;

    .line 155
    .line 156
    new-instance v6, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$16;

    .line 157
    .line 158
    invoke-direct {v6, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$16;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    sget v3, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->AUDIO_UPDATE_PROGRESS_TIME:I

    .line 164
    .line 165
    int-to-long v9, v3

    .line 166
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->getOutputVideoPath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mAudioPath:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static {v3, v5, v0, v6}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    new-instance v3, Ljava/io/File;

    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->getOutputVideoPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    const-string/jumbo v5, "finishAudioVideoMerge done!"

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 208
    .line 209
    .line 210
    :cond_4
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFinalVideoPath:Ljava/lang/String;

    .line 211
    .line 212
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTimer:Ljava/util/Timer;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTimer:Ljava/util/Timer;

    .line 218
    .line 219
    :cond_6
    if-eqz v2, :cond_7

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFinalVideoPath:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ljava/io/File;

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFinalVideoPath:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/d;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_3
    return-void
.end method

.method private finishEditTemplate()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v4, v1

    .line 10
    move-object v3, v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->isImageSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_3

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-le v4, v7, :cond_2

    .line 42
    .line 43
    :goto_1
    move-object v3, v5

    .line 44
    :cond_2
    move v4, v6

    .line 45
    :cond_3
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->updateCropBitmap()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_9

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isImageSelected()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_8

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-le v1, v7, :cond_7

    .line 87
    .line 88
    :goto_3
    move-object v2, v5

    .line 89
    :cond_7
    move v1, v6

    .line 90
    :cond_8
    if-nez v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->updateCropBitmap()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_9
    const/4 v0, -0x1

    .line 97
    if-eqz v4, :cond_a

    .line 98
    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :cond_a
    if-eqz v1, :cond_b

    .line 110
    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    :cond_b
    return v6
.end method

.method private static getBitmapFromView(Landroid/widget/RelativeLayout;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    div-int/lit8 p1, p1, 0x4

    .line 24
    .line 25
    div-int/lit8 p2, p2, 0x4

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {v0, p1, p2, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method private getCenterViewBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 7
    .line 8
    if-lez v2, :cond_2

    .line 9
    .line 10
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "CenterView bitmap is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v1, v0

    .line 45
    :cond_2
    return-object v1
.end method

.method private getFaceImageViewByNodeId(I)Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeID()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private getImageViewByNodeId(I)Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeID()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method static bridge synthetic gh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;ILandroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->saveMyBitmap(ILandroid/graphics/Bitmap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private goNext()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->finishEditTemplate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->isNeedRealTimePlay()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->saveVideoTemplate()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->startVideoTemplateSaveActivity(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method static hasStoragePermission(Landroid/content/Context;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/PermissionUtils;->isStorePermissionEnable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic hh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->setListViewBg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hideLoading()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method static bridge synthetic ih(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/widget/RelativeLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->setListViewBg(Landroid/widget/RelativeLayout;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private imageLayout(Landroid/widget/ImageView;II)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    mul-float/2addr v1, p2

    .line 46
    float-to-int v1, v1

    .line 47
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    int-to-float p3, p3

    .line 50
    mul-float/2addr v2, p3

    .line 51
    float-to-int v2, v2

    .line 52
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    mul-float/2addr v3, p2

    .line 55
    float-to-int p2, v3

    .line 56
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    mul-float/2addr v0, p3

    .line 59
    float-to-int p3, v0

    .line 60
    sub-int v0, p2, v1

    .line 61
    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int v5, p3, v2

    .line 69
    .line 70
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 78
    .line 79
    .line 80
    instance-of p2, p1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->updateMatrix(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    instance-of p2, p1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->updateMatrix(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    instance-of p2, p1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->updateMatrix(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const p3, 0x7f0705a7

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setActionBarHeight(I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-void
.end method

.method private initAllNodeViewer()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeSourceMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 43
    .line 44
    iget v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    new-instance v5, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v5, v6}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;

    .line 62
    .line 63
    invoke-direct {v7, p0, v5, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->setOnSaveScrollInfoListener(Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->setNodeInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->setMovable(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->setImageSelected(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v2, v5, :cond_1

    .line 95
    .line 96
    iget v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, v5, v6, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onImageChanged(ILjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeSourceMap:Landroid/util/SparseIntArray;

    .line 110
    .line 111
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 112
    .line 113
    invoke-virtual {v5, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    .line 115
    .line 116
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 v6, 0x1

    .line 120
    if-ne v5, v6, :cond_5

    .line 121
    .line 122
    new-instance v5, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v5, v7}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v8, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$7;

    .line 136
    .line 137
    invoke-direct {v8, p0, v5, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$7;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/EditTextViewer;Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setOnSaveTextInfoListener(Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setOnDownloadDialogListener(Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setNodeInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->renderBitmap()Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_4

    .line 171
    .line 172
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_2
    iget-object v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setNodeBitmap(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setTextSelected(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mMaterialId:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setMaterialId(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_5
    const/4 v6, 0x2

    .line 201
    if-ne v5, v6, :cond_1

    .line 202
    .line 203
    new-instance v5, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-direct {v5, v6}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-instance v7, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$8;

    .line 217
    .line 218
    invoke-direct {v7, p0, v5, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$8;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->setOnSaveScrollInfoListener(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->setNodeInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->setMovable(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->setImageSelected(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 237
    .line 238
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 242
    .line 243
    if-eqz v5, :cond_1

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-ge v2, v5, :cond_1

    .line 250
    .line 251
    iget v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 252
    .line 253
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p0, v5, v6, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onFaceImageChanged(ILjava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeSourceMap:Landroid/util/SparseIntArray;

    .line 265
    .line 266
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 267
    .line 268
    invoke-virtual {v5, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_6
    return-void
.end method

.method private initBackgroundImageView()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundImageView:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundImageView:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private initCenterView(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/16 v5, 0x2710

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget v7, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 42
    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget v6, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 50
    .line 51
    if-ge v6, v5, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNodeGroupID()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget v7, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 83
    .line 84
    if-ne v6, v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v6, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 91
    .line 92
    if-ge v6, v5, :cond_2

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget v7, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 123
    .line 124
    if-ne v6, v7, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget v6, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 131
    .line 132
    if-ge v6, v5, :cond_4

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->setBackgroundImage(Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundImageView:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    iget v7, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 173
    .line 174
    if-ne v6, v7, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget v6, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 181
    .line 182
    if-lt v6, v5, :cond_6

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    move v2, v4

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNodeGroupID()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iget v6, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 214
    .line 215
    if-ne v4, v6, :cond_8

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 222
    .line 223
    if-lt v4, v5, :cond_8

    .line 224
    .line 225
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iget v6, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 254
    .line 255
    if-ne v4, v6, :cond_a

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 262
    .line 263
    if-lt v4, v5, :cond_a

    .line 264
    .line 265
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    if-eqz v2, :cond_c

    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonChangeImage:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonChangeImage:Landroid/view/View;

    .line 280
    .line 281
    const/16 v0, 0x8

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :goto_6
    return-void
.end method

.method private initData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "jump_in_from"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mJumpFrom:I

    .line 21
    .line 22
    const-string/jumbo v1, "loc_play_show_tab_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->playShowTabName:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "MaterialPath"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplatePath:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "MaterialId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mMaterialId:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "PhotoList"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string/jumbo v1, "loc_play_show_take_same_name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTakeSameName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplatePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->parse(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 78
    .line 79
    const-string/jumbo v1, "AEVideoShelfEditFrag"

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo v0, "parse template Error!"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    :try_start_0
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVersion()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {v0, v3}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;
    :try_end_0
    .catch Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const/4 v3, 0x0

    .line 107
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$4;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$4;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v3, 0x7d0

    .line 122
    .line 123
    invoke-static {v0, v3, v4}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 127
    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    const-string/jumbo v0, "init Engine Error!"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 140
    .line 141
    .line 142
    new-array v1, v2, [Ljava/lang/Void;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private initNodeGroup()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_8

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeGroupCoverImage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeCoverImage:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeGroupID()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeGroupMaskImage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeDefaultMaskCoverImage:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 67
    .line 68
    move v5, v1

    .line 69
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v5, v6, :cond_7

    .line 74
    .line 75
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;

    .line 80
    .line 81
    new-instance v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 82
    .line 83
    invoke-direct {v7}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeID()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iput v8, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeDefaultMaskCoverImage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ne v8, v11, :cond_1

    .line 109
    .line 110
    iput-object v10, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->coverURL:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    iget-object v8, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeDefaultMaskCoverImage:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v8, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->coverURL:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iput-object v8, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->coverURL:Ljava/lang/String;

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getMaskRect()[F

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v9, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 125
    .line 126
    aget v12, v8, v1

    .line 127
    .line 128
    aget v13, v8, v11

    .line 129
    .line 130
    const/4 v14, 0x2

    .line 131
    aget v15, v8, v14

    .line 132
    .line 133
    add-float/2addr v15, v12

    .line 134
    const/16 v16, 0x3

    .line 135
    .line 136
    aget v17, v8, v16

    .line 137
    .line 138
    add-float v1, v13, v17

    .line 139
    .line 140
    invoke-virtual {v9, v12, v13, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 141
    .line 142
    .line 143
    iput-boolean v11, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getType()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeGroupID()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getZIndex()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getIndexLayerForPag()[I

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->indexLayerForPag:[I

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeTextMaxCount()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextMaxCount:I

    .line 174
    .line 175
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->coverURL:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getMaterialPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v9, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->coverURL:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iget-object v12, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 216
    .line 217
    invoke-virtual {v12}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    iget-object v13, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 222
    .line 223
    invoke-virtual {v13}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-static {v9, v1, v12, v13}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    iput-object v9, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    invoke-static {v9, v1}, Lcom/tencent/aelight/camera/ae/play/VideoShelfBitmapUtils;->rotateWithExif(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeTextGroup()Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeTextGroup()Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v1, v6}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->copyFrom(Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fmtstr:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 265
    .line 266
    const-string/jumbo v6, "\u8bf7\u8f93\u5165\u6587\u5b57"

    .line 267
    .line 268
    .line 269
    iput-object v6, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fmtstr:Ljava/lang/String;

    .line 270
    .line 271
    iget v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 272
    .line 273
    if-ne v1, v11, :cond_4

    .line 274
    .line 275
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    if-eqz v1, :cond_4

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_4

    .line 284
    .line 285
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 288
    .line 289
    .line 290
    iput-object v10, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 291
    .line 292
    :cond_4
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->coverURL:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    iget v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 301
    .line 302
    if-ne v1, v11, :cond_5

    .line 303
    .line 304
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    if-eqz v1, :cond_5

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_5

    .line 313
    .line 314
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 317
    .line 318
    .line 319
    iput-object v10, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 320
    .line 321
    :cond_5
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 322
    .line 323
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    int-to-float v6, v6

    .line 330
    aget v9, v8, v14

    .line 331
    .line 332
    mul-float/2addr v6, v9

    .line 333
    float-to-int v6, v6

    .line 334
    iput v6, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->width:I

    .line 335
    .line 336
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 337
    .line 338
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    int-to-float v6, v6

    .line 345
    aget v8, v8, v16

    .line 346
    .line 347
    mul-float/2addr v6, v8

    .line 348
    float-to-int v6, v6

    .line 349
    iput v6, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->height:I

    .line 350
    .line 351
    iget-object v1, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 352
    .line 353
    iget v6, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontSize:F

    .line 354
    .line 355
    iget-object v8, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    int-to-float v8, v8

    .line 362
    mul-float/2addr v6, v8

    .line 363
    const/high16 v8, 0x44340000    # 720.0f

    .line 364
    .line 365
    div-float/2addr v6, v8

    .line 366
    iput v6, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontSize:F

    .line 367
    .line 368
    :cond_6
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBitmaps:Ljava/util/List;

    .line 369
    .line 370
    iget-object v6, v7, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 371
    .line 372
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    iget-object v1, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_7
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_8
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
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->createProgressPie()Lcom/tencent/mobileqq/widget/aj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

    .line 65
    .line 66
    const v2, 0x7f0a3aec

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    const v2, 0x7d0900f1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$2;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private initSelectedFacePosition(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Lcom/tencent/aelight/camera/ae/play/FaceParam;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/play/FaceParam;->angles:[F

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v2, v2, v3

    .line 15
    .line 16
    float-to-double v4, v2

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float/2addr v2, v4

    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v6, v0, v5

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/play/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v7, p2, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v8, p2, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    add-int/2addr v7, v8

    .line 36
    div-int/2addr v7, v3

    .line 37
    int-to-float v7, v7

    .line 38
    sub-float/2addr v6, v7

    .line 39
    div-float/2addr v1, v5

    .line 40
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget v7, p2, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    add-int/2addr v5, v7

    .line 45
    div-int/2addr v5, v3

    .line 46
    int-to-float v3, v5

    .line 47
    sub-float/2addr v1, v3

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-float p2, p2

    .line 53
    const/4 v3, 0x0

    .line 54
    cmpl-float v3, p2, v3

    .line 55
    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    div-float v4, v0, p2

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1, v4, v2, v6, v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->transformCurrentMatrix(FFFF)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private initSoftInputMode()V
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
    const/16 v1, 0x30

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7d06005b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonCancel:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7d06007d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonOk:Landroid/widget/TextView;

    .line 28
    .line 29
    const v1, 0x7d0900e3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonOk:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonCancel:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7d0600e3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonChangeImage:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7d0600b1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7d06006b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$SpacesItemDecoration;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/high16 v4, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->dp2px(Landroid/content/Context;F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-direct {v2, p0, v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$SpacesItemDecoration;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterView:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initProgressDialog()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private isNeedRealTimePlay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPagFileName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPagFilePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPreviewVideoType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lorg/light/device/OfflineConfig;->isNotSuptPagRealTime()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    return v1
.end method

.method static bridge synthetic jh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->setOffscreenView(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static jumpToMe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MaterialPath"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "MaterialId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "MaterialName"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "loc_play_show_tab_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "VIDEO_STORY_FROM_TYPE"

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->getFromType(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "PhotoList"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "jump_in_from"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "loc_play_show_take_same_name"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-class p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;

    .line 59
    .line 60
    const-class p2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 61
    .line 62
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static jumpToMeForResult(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MaterialPath"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "MaterialId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "MaterialName"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "PhotoList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "jump_in_from"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;

    .line 37
    .line 38
    const-class p3, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 39
    .line 40
    invoke-static {p0, v0, p2, p3, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private jumpToPagRealtimePreview()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u672a\u5408\u6210\u89c6\u9891\uff0c\u5c06\u76f4\u63a5\u5b9e\u65f6\u9884\u89c8\u3002"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Void;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static keepScreenOn(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "power"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/os/PowerManager;

    .line 14
    .line 15
    const-class p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v1, 0x20000006

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sput-object p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "keepScreenOn!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    sput-object p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 49
    .line 50
    :cond_1
    const-string/jumbo p0, "keepScreenOff!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method static bridge synthetic kh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->showLoading(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static layoutView(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    .line 12
    .line 13
    .line 14
    add-int/2addr p3, p1

    .line 15
    add-int/2addr p4, p2

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic lh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadAllSrcBitmaps()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v3, v1, v4, v5}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return-void
.end method

.method static bridge synthetic mh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->updateProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic nh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->updateRVListItem(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic oh()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->PROCESS_STEP:D

    .line 2
    .line 3
    return-wide v0
.end method

.method private onFaceImageChanged(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCurrentFaceImageViewerNodeId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->getFaceImageViewByNodeId(I)Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, p2, v1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/ae/play/VideoShelfBitmapUtils;->rotateWithExif(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    const/high16 v0, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {p2, v0, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->setNodeBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->setImageSelected(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->setMovable(Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->clearSeclected()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$9;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$9;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    const-string/jumbo v1, ""

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p2, v1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->runInGLThread(Ljava/lang/Runnable;ZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->updateRVListItem(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method private onFirstImageViewClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mPrePos:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->onClick(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private onImageChanged(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onImageChanged(ILjava/lang/String;Z)V

    return-void
.end method

.method private onImageChanged(ILjava/lang/String;Z)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->getImageViewByNodeId(I)Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    move-result v2

    invoke-static {v0, p2, v1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 8
    :cond_3
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/ae/play/VideoShelfBitmapUtils;->rotateWithExif(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    invoke-static {p2, v0, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 11
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->setNodeBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->setImageSelected(Z)V

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->setMovable(Z)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->clearSeclected()V

    if-eqz p3, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->updateRVListItem(I)V

    :cond_5
    return-void
.end method

.method static bridge synthetic ph(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->layoutView(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private saveMyBitmap(ILandroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->outputDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "output_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ".png"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "error in saving png:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 v2, 0x0

    .line 87
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "error in saving file:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v2

    .line 123
    :goto_1
    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 124
    .line 125
    const/16 v4, 0x64

    .line 126
    .line 127
    invoke-virtual {p2, v1, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-exception p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "error in flush png:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {v0, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_3
    move-exception p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "error in close file:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {v0, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-object p1

    .line 197
    :catch_4
    move-exception p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "error in compress png:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v2
.end method

.method private saveVideoTemplate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getFrameList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setVideoFrameItemList(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setNodeGroupItemList(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoTemplateType()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setVideoTemplateType(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVersion()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPagFilePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setSrcPath(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getLocalShortVideoPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setOutputVideoPath(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$EngineCallback;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$EngineCallback;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setCallback(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getFilterLutPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setLutPath(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getWatermarkRect()[F

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getWatermarkRect()[F

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->setWatermarkRect([F)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mIsSavingVideo:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->save(II)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    return-void
.end method

.method private setBackgroundImage(Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getMaterialPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeDefaultMaskCoverImage:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/play/VideoShelfBitmapUtils;->rotateWithExif(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundImageView:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private setListViewBg(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->getCenterViewBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->setThumbBackground(ILandroid/graphics/Bitmap;)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->updateThumbBackground()V

    :cond_0
    return-void
.end method

.method private setListViewBg(Landroid/widget/RelativeLayout;I)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->getBitmapFromView(Landroid/widget/RelativeLayout;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0, p2, p1}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->setThumbBackground(ILandroid/graphics/Bitmap;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->updateThumbBackground()V

    :cond_0
    return-void
.end method

.method private setOffscreenView(Landroid/view/ViewGroup;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x2710

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 45
    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 54
    .line 55
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->imageLayout(Landroid/widget/ImageView;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNodeGroupID()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v4, p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 82
    .line 83
    if-ne v3, v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 90
    .line 91
    if-ge v3, v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 99
    .line 100
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->imageLayout(Landroid/widget/ImageView;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget v4, p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 127
    .line 128
    if-ne v3, v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 135
    .line 136
    if-ge v3, v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 142
    .line 143
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 144
    .line 145
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->imageLayout(Landroid/widget/ImageView;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getMaterialPath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeDefaultMaskCoverImage:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v1, v0, v3, v4}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/play/VideoShelfBitmapUtils;->rotateWithExif(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-float v3, v3

    .line 227
    int-to-float v0, v0

    .line 228
    div-float/2addr v3, v0

    .line 229
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 230
    .line 231
    int-to-float v4, v0

    .line 232
    int-to-float v5, v0

    .line 233
    div-float/2addr v4, v5

    .line 234
    cmpg-float v4, v3, v4

    .line 235
    .line 236
    if-gez v4, :cond_6

    .line 237
    .line 238
    int-to-float v4, v0

    .line 239
    div-float/2addr v4, v3

    .line 240
    float-to-int v3, v4

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 243
    .line 244
    int-to-float v4, v0

    .line 245
    mul-float/2addr v4, v3

    .line 246
    float-to-int v3, v4

    .line 247
    move v8, v3

    .line 248
    move v3, v0

    .line 249
    move v0, v8

    .line 250
    :goto_3
    const/high16 v4, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v1, v5, v4}, Landroid/view/View;->measure(II)V

    .line 261
    .line 262
    .line 263
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 264
    .line 265
    sub-int v5, v4, v0

    .line 266
    .line 267
    div-int/lit8 v5, v5, 0x2

    .line 268
    .line 269
    iget v6, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 270
    .line 271
    sub-int v7, v6, v3

    .line 272
    .line 273
    div-int/lit8 v7, v7, 0x2

    .line 274
    .line 275
    add-int/2addr v4, v0

    .line 276
    div-int/lit8 v4, v4, 0x2

    .line 277
    .line 278
    add-int/2addr v6, v3

    .line 279
    div-int/lit8 v6, v6, 0x2

    .line 280
    .line 281
    invoke-virtual {v1, v5, v7, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNodeGroupID()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iget v4, p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 307
    .line 308
    if-ne v3, v4, :cond_8

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 315
    .line 316
    if-lt v3, v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 322
    .line 323
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 324
    .line 325
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->imageLayout(Landroid/widget/ImageView;II)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNodeGroupID()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget v4, p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 352
    .line 353
    if-ne v3, v4, :cond_a

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 360
    .line 361
    if-lt v3, v2, :cond_a

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 367
    .line 368
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 369
    .line 370
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->imageLayout(Landroid/widget/ImageView;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_d

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNodeGroupID()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iget v4, p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 397
    .line 398
    if-ne v3, v4, :cond_c

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 405
    .line 406
    if-lt v3, v2, :cond_c

    .line 407
    .line 408
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewWidth:I

    .line 412
    .line 413
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mCenterViewHeight:I

    .line 414
    .line 415
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->imageLayout(Landroid/widget/ImageView;II)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_d
    return-void
.end method

.method private showLoading(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 18
    .line 19
    const v2, 0x7f130964

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 37
    .line 38
    const v1, 0x7f0d0d0f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 45
    .line 46
    const v1, 0x7f0a41c9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const p1, 0x7f12257a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private showProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mDialog:Landroid/app/Dialog;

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

.method private startVideoTemplateSaveActivity(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u5df2\u7ecf\u5408\u6210\u5b8c\u89c6\u9891\uff0c\u4e0d\u8fdb\u884c\u5b9e\u65f6\u9884\u89c8\u3002"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFinalVideoPath:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "from"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "MaterialId"

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mMaterialId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "FinalVideoPath"

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFinalVideoPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "usePagPreview"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "MaterialPath"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplatePath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "MaterialName"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "PhotoList"

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "loc_play_show_tab_name"

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->playShowTabName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "loc_play_show_material_id"

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mMaterialId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "loc_play_show_take_same_name"

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTakeSameName:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->getFromType(Landroid/content/Context;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "isNeedEditButton"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->checkJumpToPreview(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mIsSavingVideo:Ljava/lang/Boolean;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    :goto_0
    return-void

    .line 139
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->jumpToPagRealtimePreview()V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method

.method private updateProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->p(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->m(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ppd:Lcom/tencent/mobileqq/widget/aj;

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

.method private updateRVListItem(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$19;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$19;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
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

.method public hideDownloadDialog()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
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
    return-void
.end method

.method public onCancelCompleted()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Merge Video step onCancelCompleted"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mGenerateBegin:J

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$18;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$18;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7d06005b

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7d06007d

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->goNext()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->y1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v1, 0x7d0600e3

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onFirstImageViewClick(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onCompleteTextEdit(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->updateRVListItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCompleted()V
    .locals 6

    .line 1
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Merge Video step onCompleted"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mGenerateBegin:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mGenerateBegin:J

    .line 23
    .line 24
    sub-long/2addr v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v0, v2

    .line 27
    :goto_0
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mGenerateBegin:J

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->finishAudioVideoMerge()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;J)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->startVideoTemplateSaveActivity(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7d070024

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBoxRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mVideoListAdapter:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->clearBitmaps()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mVideoListAdapter:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonCancel:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonOk:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mButtonChangeImage:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mBitmaps:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourceBitmaps:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->clearBitmaps()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->clearBitmaps()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setOnDownloadDialogListener(Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->clearBitmaps()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->dismissProgressDialog()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->keepScreenOn(Landroid/content/Context;Z)V

    .line 197
    .line 198
    .line 199
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mGenerateBegin:J

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$17;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$17;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "AEVideoShelfEditFrag"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "Merge Video step onError"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "pic_result_back_type"

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    const-string/jumbo v0, "PhotoConst.SELECTED_PATHS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "pic_choose_in_node_id"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mPrePos:I

    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 42
    .line 43
    invoke-direct {p0, v2, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->findNodeItemById(Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;I)Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onImageChanged(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v3, 0x2

    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onFaceImageChanged(ILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeSourceMap:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ltz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeSourceMap:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    if-ltz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge p1, v1, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mSourcePhotoList:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mIsSavingVideo:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mEngine:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->cancelSave()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLastUpdateProgressTimeMs:J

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
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mLastUpdateProgressTimeMs:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mImageViewerSet:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->clearSeclected()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mTextViewerSet:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mFaceImageViewerSet:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->clearSeclected()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->clearTempFiles()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 25
    .line 26
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_3

    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 70
    .line 71
    iget-boolean v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 72
    .line 73
    iput-boolean v3, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iput-object v3, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    iput-object v3, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    return-void
.end method

.method public onSaveTextInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 25
    .line 26
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mNodeGroupList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_3

    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 70
    .line 71
    iget-boolean v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 72
    .line 73
    iput-boolean v3, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iput-object v3, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    iput-object v3, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 106
    .line 107
    iget v3, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextMaxCount:I

    .line 108
    .line 109
    iput v3, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextMaxCount:I

    .line 110
    .line 111
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-void
.end method

.method public onStartGenerate()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Merge Video step onStartGenerate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mGenerateBegin:J

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$13;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$13;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initSoftInputMode()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/aelight/camera/ae/g$c$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->outputDir:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/io/File;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->outputDir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public showDownloadDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7d0900ec

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->showLoading(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
