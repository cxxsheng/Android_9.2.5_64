.class public Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;,
        Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerListener;
    }
.end annotation


# static fields
.field public static final CACHE_DIR:Ljava/lang/String;

.field public static final PREFERENCE_K_QUDONG_LAST_CRAZY_FACE_PHOTO:Ljava/lang/String; = "ae_preference_k_qudong_last_crazy_face_photo"

.field public static final REQUEST_CODE_TAKE_FACE_PHOTO:I = 0x400

.field private static final TAG:Ljava/lang/String; = "AETemplateInfoFragment"


# instance fields
.field private crazyFaceMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isCrazyFace:Z

.field private mCropPhotoCacheList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHasTextNode:Z

.field private mIsEnglish:Z

.field private mIsSimpleChinese:Z

.field private mLastImg:Landroid/widget/ImageView;

.field private mLastLayout:Landroid/view/ViewGroup;

.field private mLastPhoto:Landroid/graphics/Bitmap;

.field private mLastPhotoPath:Ljava/lang/String;

.field private mLoadingDialog:Landroid/app/Dialog;

.field private mMaterialId:Ljava/lang/String;

.field private mMaterialName:Ljava/lang/String;

.field private mMaterialPath:Ljava/lang/String;

.field private mNeedPlayVideo:Z

.field private mNextButton:Landroid/widget/TextView;

.field private mNodeGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerContainer:Landroid/widget/FrameLayout;

.field private mPlayerListener:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerListener;

.field private mPlayerRateView:Landroid/widget/TextView;

.field private mSelectedPhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSurfaceReady:Z

.field private mTakeSameName:Ljava/lang/String;

.field private mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

.field private mTipsTextView:Landroid/widget/TextView;

.field private mTitleTextView:Landroid/widget/TextView;

.field private mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

.field private mVideoPosition:I

.field private mVideoView:Landroid/view/TextureView;

.field private playShowTabName:Ljava/lang/String;

.field private playerStatusView:Landroid/widget/ImageView;

.field private screenHeight:I

.field private screenWidth:I

.field private tipDialog:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$c$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->CACHE_DIR:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNeedPlayVideo:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSurfaceReady:Z

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playShowTabName:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mIsSimpleChinese:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mIsEnglish:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mHasTextNode:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mCropPhotoCacheList:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNodeGroupList:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->cancelTipDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->onPlayError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->surfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->surfaceTextureDestroyed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildTips(Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getTipTemplate()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    aget v2, p1, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    new-array v3, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v3, v1

    .line 34
    .line 35
    const-string/jumbo v5, "\u9700\u9009\u62e9%d\u5f20\u56fe\u7247"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v3, v0

    .line 44
    :goto_0
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    :cond_3
    array-length v2, p1

    .line 48
    if-le v2, v4, :cond_4

    .line 49
    .line 50
    aget v1, p1, v4

    .line 51
    .line 52
    :cond_4
    if-lez v1, :cond_5

    .line 53
    .line 54
    const-string/jumbo p1, "\u53ef\u4fee\u6539\u6587\u5b57"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move-object p1, v0

    .line 59
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mIsEnglish:Z

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const-string/jumbo v0, " "

    .line 76
    .line 77
    .line 78
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_7
    :goto_2
    return-object v0
.end method

.method private cancelTipDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private changeFace(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->crazyFaceMaterials:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->screenWidth:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->screenHeight:I

    .line 25
    .line 26
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ae_preference_k_qudong_last_crazy_face_photo"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->showLoading(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNeedPlayVideo:Z

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->pauseVideo()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method private cropHeadOfImage(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/aelight/camera/ae/g$c$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "crop_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v1, p1, v2, v3}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_1
    invoke-static {v1, p1}, Lcom/tencent/aelight/camera/ae/play/VideoShelfBitmapUtils;->rotateWithExif(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x1

    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_2
    new-array v2, v3, [Z

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    aput-boolean v4, v2, v4

    .line 110
    .line 111
    new-instance v5, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;

    .line 112
    .line 113
    invoke-direct {v5, p0, v2, v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;-><init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;[ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5, v3}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->cropFace(Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;Z)V

    .line 117
    .line 118
    .line 119
    aget-boolean v1, v2, v4

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    return-object p1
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

.method public static getFromType(Landroid/content/Context;)I
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lhs/a;->d:Lhs/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    sget-object p0, Lhs/a;->d:Lhs/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lhs/a;->b()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lxr/a;->f(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->screenWidth:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lxr/a;->e(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->screenHeight:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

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
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialPath:Ljava/lang/String;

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
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialId:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "MaterialName"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "loc_play_show_tab_name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playShowTabName:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "loc_play_show_take_same_name"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTakeSameName:Ljava/lang/String;

    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialPath:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialPath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->loadTemplate(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getCrazyFaceList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->crazyFaceMaterials:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v0, v1

    .line 115
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isCrazyFace:Z

    .line 116
    .line 117
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isCrazyFace:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v2, "ae_preference_k_qudong_last_crazy_face_photo"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastPhotoPath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v1, 0x7d04006c

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const v2, 0x7d04006d

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastPhotoPath:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastPhoto:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    :cond_4
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->setHttpClient(Lcom/tencent/ttpic/openapi/offlineset/utils/IHttpClient;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->checkOfflineFile()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private initNodeGroup()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeGroupID()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeGroupID:I

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 53
    .line 54
    move v4, v0

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge v4, v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;

    .line 66
    .line 67
    new-instance v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 68
    .line 69
    invoke-direct {v6}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeID()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iput v7, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iput v7, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getNodeGroupID()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iput v7, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getZIndex()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iput v7, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getIndexLayerForPag()[I

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, v6, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->indexLayerForPag:[I

    .line 101
    .line 102
    iget-object v5, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNodeGroupList:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7d0601a9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNextButton:Landroid/widget/TextView;

    .line 15
    .line 16
    const v1, 0x7d060144

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastImg:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v1, 0x7d060177

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastLayout:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNextButton:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastLayout:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7d060266

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTitleTextView:Landroid/widget/TextView;

    .line 58
    .line 59
    const v1, 0x7d060265

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 69
    .line 70
    const v1, 0x7d0601ca

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isDebugVersion()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 94
    .line 95
    const-string/jumbo v3, "0(fps)"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 102
    .line 103
    const/high16 v3, -0x10000

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    const v1, 0x7d0601cb

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playerStatusView:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v1, 0x7d0601ce

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/view/TextureView;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoView:Landroid/view/TextureView;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 132
    .line 133
    .line 134
    const v1, 0x7d0601c9

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerContainer:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoView:Landroid/view/TextureView;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoView:Landroid/view/TextureView;

    .line 163
    .line 164
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;-><init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerListener;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerListener;-><init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerListener:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerListener;

    .line 178
    .line 179
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isCrazyFace:Z

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastPhoto:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastLayout:Landroid/view/ViewGroup;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastImg:Landroid/widget/ImageView;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastPhoto:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNextButton:Landroid/widget/TextView;

    .line 200
    .line 201
    const/high16 v1, -0x1000000

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNextButton:Landroid/widget/TextView;

    .line 207
    .line 208
    const v1, 0x7d05007f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNextButton:Landroid/widget/TextView;

    .line 215
    .line 216
    const v1, 0x7d0900ea

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 223
    .line 224
    const/16 v1, 0x8

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 231
    .line 232
    const v1, 0x7d0900e7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_2
    :goto_0
    return-void
.end method

.method private isDebugVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private isNeedRealTimePlay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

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

.method private jumpToEdit()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playShowTabName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getMaterialPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTakeSameName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->jumpToMe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static jumpToMe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    const-string/jumbo p1, "loc_play_show_take_same_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;

    .line 47
    .line 48
    const-class p2, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 49
    .line 50
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private jumpToPagRealtimePreview(Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "AETemplateInfoFragment"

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "from"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    xor-int/2addr p1, v2

    .line 31
    const-string/jumbo v1, "isNeedEditButton"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "usePagPreview"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string/jumbo v1, "videoOutWidth"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-string/jumbo v1, "videoOutHeight"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPagFilePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "pagFilePath"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getAudioPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "audioFilePath"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getMaterialPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v1, "MaterialPath"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "MaterialName"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "loc_play_show_tab_name"

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playShowTabName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "loc_play_show_material_id"

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "loc_play_show_take_same_name"

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTakeSameName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->getFromType(Landroid/content/Context;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "PhotoList"

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "MaterialId"

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->initNodeGroup()V

    .line 170
    .line 171
    .line 172
    new-instance p1, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNodeGroupList:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v3, 0x0

    .line 184
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 195
    .line 196
    iget-object v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_1

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 213
    .line 214
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 215
    .line 216
    if-eqz v6, :cond_2

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-ge v3, v6, :cond_2

    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/String;

    .line 231
    .line 232
    iget v7, v5, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 233
    .line 234
    const/4 v8, 0x2

    .line 235
    if-ne v7, v8, :cond_3

    .line 236
    .line 237
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {p0, v6}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->cropHeadOfImage(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mCropPhotoCacheList:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_3
    iget-object v5, v5, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->indexLayerForPag:[I

    .line 255
    .line 256
    invoke-virtual {p1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "nodeImgList"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1, v0, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->jumpToMe(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private loadTemplate(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->parse(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-string/jumbo p1, "AETemplateInfoFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "loadTemplate Error!"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method private onNext()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getMaterialPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isCrazyFace:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->startTakeFacePhotoNext()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    move v2, v1

    .line 28
    move v3, v2

    .line 29
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ge v1, v4, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    move v4, v0

    .line 73
    :goto_1
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ge v4, v6, :cond_3

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getNodeGroupList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->getNodeList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->getType()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eq v6, v5, :cond_2

    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    if-lez v2, :cond_5

    .line 135
    .line 136
    move v1, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v1, v0

    .line 139
    :goto_3
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mHasTextNode:Z

    .line 140
    .line 141
    if-lez v2, :cond_6

    .line 142
    .line 143
    if-nez v3, :cond_6

    .line 144
    .line 145
    move v0, v5

    .line 146
    :cond_6
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->jumpToEdit()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->startAlumNext(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    :goto_4
    const-string/jumbo v0, "AETemplateInfoFragment"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "onNext template Error!"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private onPlayError()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AETemplateInfoFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPlayError!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private pauseVideo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "AETemplateInfoFragment"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->pause()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[player lifecycle]---pauseVideo done"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->videoViewStatusPause()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "[player lifecycle]---pauseVideo enter, mVideoPlayer is not playing"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "[player lifecycle]---pauseVideo enter, mVideoPlayer is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private playVideo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerListener:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerListener;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setVideoShelfPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPreviewVideoPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 28
    .line 29
    instance-of v1, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPagFilePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getAudioPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->isFromAssets()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x2

    .line 55
    const-string/jumbo v5, "pagShelfPlayerAudioFilePath"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v2, v7, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setDataSource(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->exists(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    aput-object v7, v2, v3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v2, v6

    .line 100
    .line 101
    aput-object v1, v2, v4

    .line 102
    .line 103
    invoke-interface {v0, v5, v2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 108
    .line 109
    invoke-interface {v2, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setDataSource(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->exists(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 121
    .line 122
    new-array v2, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    aput-object v4, v2, v3

    .line 127
    .line 128
    aput-object v1, v2, v6

    .line 129
    .line 130
    invoke-interface {v0, v5, v2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->prepare()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPosition:I

    .line 141
    .line 142
    invoke-interface {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->seekTo(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNeedPlayVideo:Z

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->start()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "AETemplateInfoFragment"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "[player lifecycle]---mVideoPlayer.start() in playVideo"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_2
    return-void
.end method

.method private popNotSupportPagToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private previewTemplate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->showTemplate()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playVideo()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private resumeVideoToStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->onPlayComplete()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static sendPickedPhotosToMe(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/high16 v0, 0x4000000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x20000000

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "VIDEO_STORY_FROM_TYPE"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->getFromType(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 24
    .line 25
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private showFirstEntryTipDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 22
    .line 23
    const v2, 0x7f130964

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 41
    .line 42
    const v1, 0x7d07003c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0617dc

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    const-string/jumbo v1, "https://dl.url.cn/myapp/qq_desk/qqrm/videofilter/Pturenwu/tipss.png"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 77
    .line 78
    const v2, 0x7d060154

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 88
    .line 89
    const v3, 0x7d060275

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$3;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->tipDialog:Landroid/app/Dialog;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method private showLoading(Z)V
    .locals 2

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
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 20
    .line 21
    const v1, 0x7f130964

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 39
    .line 40
    const v0, 0x7f0d0d0f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private showTemplate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mIsSimpleChinese:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTitleTextView:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getTip()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTitleTextView:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    const/high16 v2, 0x42000000    # 32.0f

    .line 66
    .line 67
    mul-float/2addr v1, v2

    .line 68
    float-to-int v1, v1

    .line 69
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTipsTextView:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->buildTips(Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private startAlumNext(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/util/p;->b(Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private startPreviewNext()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->showLoading(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->jumpToPagRealtimePreview(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->showLoading(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private startTakeFacePhotoNext()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isNeedRealTimePlay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7d0900e0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x1

    .line 36
    const-string/jumbo v3, "key_first_change_face_click_flag"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3, v1, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->showFirstEntryTipDialog()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lhs/a;->U:Lhs/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    const/16 v3, 0x400

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v2}, Ldq/c;->s(Landroid/app/Activity;IILcom/tencent/aelight/camera/aebase/AECameraPlugin$e;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private stopVideo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "AETemplateInfoFragment"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->stop()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[player lifecycle]---stopVideo done"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "[player lifecycle]---stopVideo enter, mVideoPlayer is not playing"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v1

    .line 41
    const-string/jumbo v3, "mVideoPlayer.setSurface(null) raise exception: "

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->getCurrentPosition()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPosition:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->videoViewStatusPause()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNeedPlayVideo:Z

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string/jumbo v0, "[player lifecycle]---stopVideo enter, mVideoPlayer is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void
.end method

.method private surfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[player lifecycle]---surfaceTextureAvailable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AETemplateInfoFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSurfaceReady:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mMaterialPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->loadTemplate(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVersion()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPreviewVideoPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mTemplate:Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPreviewVideoPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->exists(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 82
    .line 83
    new-instance v2, Landroid/view/Surface;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setSurface(Landroid/view/Surface;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->previewTemplate()V
    :try_end_0
    .catch Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "pag\u7248\u672c\u8fc7\u4f4e"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->popNotSupportPagToast(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method private surfaceTextureDestroyed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[player lifecycle]---surfaceTextureDestroyed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AETemplateInfoFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSurfaceReady:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->stopVideo()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private toastInUIThread(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$5;-><init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private toggleVideoStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->pause()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->videoViewStatusPause()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNeedPlayVideo:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->start()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->videoViewStatusPlay()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private videoViewStatusPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playerStatusView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private videoViewStatusPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->playerStatusView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7d070025

    .line 2
    .line 3
    .line 4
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "take_photo_path"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->changeFace(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->onBackPressed()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->toggleVideoStatus()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->onNext()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isCrazyFace:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->x1()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->A1()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastPhotoPath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->changeFace(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->B1()V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x7d060177 -> :sswitch_3
        0x7d0601a9 -> :sswitch_2
        0x7d0601ce -> :sswitch_1
        0x7f0a0be3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[player lifecycle]---onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AETemplateInfoFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->stopVideo()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->cancelTipDialog()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mLastPhoto:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mCropPhotoCacheList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->delete(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    const-string/jumbo v1, "submit clear temp files task"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$2;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/16 v3, 0x40

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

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
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo v0, "PhotoConst.SELECTED_PATHS"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mSelectedPhotoList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isNeedRealTimePlay()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mHasTextNode:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->startPreviewNext()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->jumpToEdit()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[player lifecycle]---onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AETemplateInfoFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNeedPlayVideo:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->pauseVideo()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPlayComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[player lifecycle]---onPlayComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AETemplateInfoFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mVideoPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->seekTo(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->videoViewStatusPause()V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mNeedPlayVideo:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v1, "0(fps)"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[player lifecycle]---onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AETemplateInfoFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->resumeVideoToStart()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onUpdateRate(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->mPlayerRateView:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "(fps)"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 2
    .line 3
    const-string/jumbo p2, "\u6a21\u677f\u8be6\u60c5"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "AETemplateInfoFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "pag\u76f8\u5173so\u672a\u521d\u59cb\u5316\u6210\u529f"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->initData()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->initView()V

    .line 43
    .line 44
    .line 45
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
