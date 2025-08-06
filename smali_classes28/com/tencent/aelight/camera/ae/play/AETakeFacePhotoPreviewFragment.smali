.class public Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/ep;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final INTENT_KEY_PHOTO_PATH:Ljava/lang/String; = "photo_path"

.field private static detectFacePath:Ljava/lang/String; = ""


# instance fields
.field private faceDetectStartTime:J

.field private mAppInterface:Lcom/tencent/common/app/AppInterface;

.field private mHandler:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

.field private mImgFacePreview:Landroid/widget/ImageView;

.field private mLoadingDialog:Landroid/app/Dialog;

.field private mObserver:Lcom/tencent/aelight/camera/ae/config/g;

.field private mPhotoBitmap:Landroid/graphics/Bitmap;

.field private mPhotoPath:Ljava/lang/String;

.field private mTvAgain:Landroid/widget/TextView;

.field private mTvConfirm:Landroid/widget/TextView;

.field private screenHeight:I

.field private screenWidth:I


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
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mAppInterface:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mHandler:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->handleSensitiveFaceDetectResult(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->removeOldObserver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->detectFacePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private choosePhotoAndBack()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "take_photo_path"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->onBackPressed()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static getDetectFacePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->detectFacePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleSensitiveFaceDetectResult(ZI)V
    .locals 2

    .line 1
    const v0, 0x7f122f8e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->choosePhotoAndBack()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7d0900e6

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x2

    .line 32
    if-ne p2, p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->hideLoading()V

    .line 58
    .line 59
    .line 60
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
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
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->screenWidth:I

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
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->screenHeight:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "photo_path"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoPath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoPath:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->screenWidth:I

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->screenHeight:I

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoBitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mImgFacePreview:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->initDetectData()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mTvAgain:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mTvConfirm:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private initDetectData()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->detectFacePath:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->hasFaceInPic(Landroid/graphics/Bitmap;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->cropFace(Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7d060031

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mImgFacePreview:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7d060041

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mTvAgain:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7d060042

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mTvConfirm:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method

.method public static jumpToMeForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onPressConfirmBtn(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->keepScreenOn(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->showLoading()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "key_disable_face_detect"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Ldq/a;->C(Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p2, 0x7d0900f8

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->hideLoading()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->onBackPressed()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->hasFaceInPic(Landroid/graphics/Bitmap;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7d0900e8

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->hideLoading()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->onBackPressed()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    const-string/jumbo p1, "key_need_check_sensitive"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    invoke-static {v0}, Ldq/a;->C(Landroid/content/Intent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-direct {p0, v1, v3}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->handleSensitiveFaceDetectResult(ZI)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->removeOldObserver()V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mObserver:Lcom/tencent/aelight/camera/ae/config/g;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->faceDetectStartTime:J

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mAppInterface:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mObserver:Lcom/tencent/aelight/camera/ae/config/g;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mHandler:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->r3(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_1
    return-void
.end method

.method private removeOldObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mObserver:Lcom/tencent/aelight/camera/ae/config/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mAppInterface:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mObserver:Lcom/tencent/aelight/camera/ae/config/g;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private showLoading()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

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
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 26
    .line 27
    const v0, 0x7f0d0d0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 34
    .line 35
    const v1, 0x7f0a41c9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7d0900e5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$3;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mAppInterface:Lcom/tencent/common/app/AppInterface;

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

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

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
    move-result-object v0

    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/biz/subscribe/utils/g;->c(Landroid/view/Window;)V

    .line 25
    .line 26
    .line 27
    :cond_0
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7d060042

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoBitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->G1()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoBitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->onPressConfirmBtn(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v1, 0x7d060041

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->H1()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->onBackPressed()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7d070023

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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->mPhotoBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->detectFacePath:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->detectFacePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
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

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->hideLoading()V

    .line 5
    .line 6
    .line 7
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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->initData()V

    .line 5
    .line 6
    .line 7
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
