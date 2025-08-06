.class public Lcom/tencent/aelight/camera/ae/play/EditTextViewer;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;,
        Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;
    }
.end annotation


# static fields
.field private static final DEFAUT_TEXT_MAX_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "EditTextViewer"


# instance fields
.field private downloadDialogLister:Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;

.field private inited:Z

.field private isAnimationPlaying:Z

.field private isFirstRender:Z

.field private listener:Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;

.field private mActionBarHeight:I

.field private mActivity:Landroid/app/Activity;

.field private mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

.field private mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

.field private mBlankBitmap:Landroid/graphics/Bitmap;

.field private mEditTextDialog:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

.field private mIsTextSelected:Z

.field private mLastUseText:Ljava/lang/String;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

.field private mTemplateID:Ljava/lang/String;

.field private mValueAnimator:Landroid/animation/ValueAnimator;

.field private materialId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mIsTextSelected:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->inited:Z

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mMatrix:Landroid/graphics/Matrix;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->isFirstRender:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mActionBarHeight:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->isAnimationPlaying:Z

    .line 29
    .line 30
    check-cast p1, Landroid/app/Activity;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->isFirstRender:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7d05008d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x7d05008c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    .line 67
    .line 68
    const v0, 0x7d060143

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->isAnimationPlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method private deleteSingleFile(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    return v1
.end method

.method private drawAnimationIfNeed(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->isAnimationPlaying:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private drawBlankText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mBlankBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-void
.end method

.method private drawText()V
    .locals 0

    .line 1
    return-void
.end method

.method private getValue()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private hideDownloadDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->downloadDialogLister:Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;->hideDownloadDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onGetFontDataSuccess(Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->FontData:[B

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->saveFontFile(Landroid/content/Context;[B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private saveFontFile(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "temp.ttf"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private showDownloadDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->downloadDialogLister:Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;->showDownloadDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showTextEditDlg()V
    .locals 0

    .line 1
    return-void
.end method

.method private toastInUIThread(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$1;-><init>(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private updateParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->listener:Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;->onSaveTextInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setTextSelected(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->isFirstRender:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public clearBitmaps()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->clearTextWMElement()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->inited:Z

    .line 48
    .line 49
    return-void
.end method

.method public clearTextWMElement()V
    .locals 0

    .line 1
    return-void
.end method

.method public getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeGroupID()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 4
    .line 5
    return v0
.end method

.method public initTextWMElement()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->inited:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextMaxCount:I

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextMaxCount:I

    .line 13
    .line 14
    :cond_0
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
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->inited:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->initTextWMElement()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->showTextEditDlg()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->setTextSelected(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->w1()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const-string/jumbo v6, "left"

    .line 51
    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->alignment:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    div-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    sub-int/2addr v3, v1

    .line 66
    move v0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string/jumbo v4, "right"

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->alignment:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    sub-int v5, v2, v0

    .line 84
    .line 85
    div-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    div-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    :goto_0
    sub-int v0, v3, v1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    div-int/lit8 v2, v2, 0x2

    .line 93
    .line 94
    div-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    sub-int v5, v2, v0

    .line 97
    .line 98
    div-int/lit8 v3, v3, 0x2

    .line 99
    .line 100
    div-int/lit8 v1, v1, 0x2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v0, v5

    .line 104
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mMatrix:Landroid/graphics/Matrix;

    .line 105
    .line 106
    int-to-float v2, v5

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mMatrix:Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->drawAnimationIfNeed(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :catchall_0
    return-void
.end method

.method public renderAndSaveTexture(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7d0900ee

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->inited:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->initTextWMElement()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public renderBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->initTextWMElement()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public setActionBarHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mActionBarHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaterialId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->materialId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNodeBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    return-void
.end method

.method public setNodeInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextMaxCount:I

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextMaxCount:I

    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->copyFrom(Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setOnDownloadDialogListener(Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->downloadDialogLister:Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnDownloadDialogListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSaveTextInfoListener(Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->listener:Lcom/tencent/aelight/camera/ae/play/EditTextViewer$OnSaveTextInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mTemplateID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mIsTextSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public startAnimaterIfNeed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const-wide/16 v2, 0x2bc

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$2;-><init>(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$3;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$3;-><init>(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x96
        0x0
    .end array-data
.end method

.method public updateMatrix(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const-string/jumbo v4, "left"

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->alignment:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    div-int/lit8 p2, p2, 0x2

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    sub-int/2addr p2, v1

    .line 40
    move p1, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->alignment:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "right"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    sub-int v3, p1, v0

    .line 58
    .line 59
    div-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    div-int/lit8 p1, p1, 0x2

    .line 65
    .line 66
    div-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    sub-int v3, p1, v0

    .line 69
    .line 70
    div-int/lit8 p2, p2, 0x2

    .line 71
    .line 72
    div-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    :goto_0
    sub-int p1, p2, v1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p1, v3

    .line 78
    :goto_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mMatrix:Landroid/graphics/Matrix;

    .line 79
    .line 80
    int-to-float v0, v3

    .line 81
    int-to-float p1, p1

    .line 82
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->mMatrix:Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
