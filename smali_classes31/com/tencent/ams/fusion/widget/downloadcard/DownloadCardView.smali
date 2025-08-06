.class public Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;
.implements Lcom/tencent/ams/fusion/widget/downloadcard/IDownloadCardView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AGREEMENT:Ljava/lang/String; = "\u9690\u79c1\u534f\u8bae"

.field public static final COLOR_APP_NAME:I = -0xeeeeef

.field public static final COLOR_APP_NAME_DARK:I = -0xd0d0e

.field public static final COLOR_APP_VERSION:I = -0x666667

.field public static final COLOR_APP_VERSION_DARK:I = -0x757576

.field public static final COLOR_BUTTON_BACKGROUND_DARK:I = -0xcccccd

.field private static final FEATURELIST:Ljava/lang/String; = "\u529f\u80fd\u4ecb\u7ecd"

.field private static final IMAGE_CLOSE_BASE64:Ljava/lang/String; = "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"

.field private static final PERMISSION:Ljava/lang/String; = "\u5e94\u7528\u6743\u9650"

.field private static final TAG:Ljava/lang/String; = "DownloadCardView"


# instance fields
.field private mAgeAppropriateView:Landroid/widget/TextView;

.field private mAgreementView:Landroid/widget/TextView;

.field private mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

.field private mAppIconView:Lcom/tencent/ams/fusion/widget/base/CustomImageView;

.field private mAppNameView:Landroid/widget/TextView;

.field private mAppVersionView:Landroid/widget/TextView;

.field private mAuthorNameView:Landroid/widget/TextView;

.field private mCancelTextView:Landroid/widget/TextView;

.field private mCancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

.field private mClickViewType:I

.field private mClickX:F

.field private mClickY:F

.field private mCloseView:Landroid/view/View;

.field private mDeveloperNameView:Landroid/widget/TextView;

.field private mDownloadButton:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

.field private mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

.field private mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

.field private mDownloadStatus:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

.field private mFeatureListSplitView:Landroid/view/View;

.field private mFeatureListView:Landroid/widget/TextView;

.field private mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

.field private mICPView:Landroid/widget/TextView;

.field private mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

.field private mPermissionAndAgreementContainer:Landroid/view/View;

.field private mPermissionView:Landroid/widget/TextView;

.field private mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

.field private mThemeColor:I

.field private mTipShowHideAnimator:Landroid/animation/AnimatorSet;

.field private mTipsView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadStatus:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->initView(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->updateDownloadButtonStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/base/CustomImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppIconView:Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->showTipsToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private addWebViews(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createWebView(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$2;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->setListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView$DownloadWebViewListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createWebView(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$3;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$3;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->setListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView$DownloadWebViewListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createWebView(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$4;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$4;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->setListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView$DownloadWebViewListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private createCancelView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->setLeftButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->setRightButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->hide()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private createCloseView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41a00000    # 20.0f

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    const/high16 v1, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    const/high16 v2, 0x41500000    # 13.0f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    float-to-int v2, v2

    .line 27
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    invoke-direct {v3, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34
    .line 35
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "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"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCloseView:Landroid/view/View;

    .line 58
    .line 59
    return-object v0
.end method

.method private createContentView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v5, -0x2

    .line 36
    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 43
    .line 44
    invoke-direct {v4, p1}, Lcom/tencent/ams/fusion/widget/base/CustomImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/high16 v6, 0x41200000    # 10.0f

    .line 48
    .line 49
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v4, v7}, Lcom/tencent/ams/fusion/widget/base/CustomImageView;->setRadius(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/high16 v7, 0x428c0000    # 70.0f

    .line 64
    .line 65
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    float-to-int v7, v7

    .line 70
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    const/high16 v7, 0x42100000    # 36.0f

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    float-to-int v7, v7

    .line 82
    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppIconView:Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 88
    .line 89
    new-instance v4, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x41900000    # 18.0f

    .line 95
    .line 96
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    const v7, -0xd0d0e

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const v7, -0xeeeeef

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    const/high16 v9, 0x41c00000    # 24.0f

    .line 130
    .line 131
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    float-to-int v10, v10

    .line 136
    invoke-direct {v7, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    float-to-int v6, v6

    .line 144
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 145
    .line 146
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppNameView:Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v4, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const/high16 v6, 0x41500000    # 13.0f

    .line 157
    .line 158
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const v10, -0x757576

    .line 170
    .line 171
    .line 172
    const v11, -0x666667

    .line 173
    .line 174
    .line 175
    if-eqz v7, :cond_1

    .line 176
    .line 177
    move v7, v10

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move v7, v11

    .line 180
    :goto_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    const/high16 v12, 0x40800000    # 4.0f

    .line 189
    .line 190
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    float-to-int v13, v13

    .line 195
    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 196
    .line 197
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppVersionView:Landroid/widget/TextView;

    .line 201
    .line 202
    new-instance v4, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_2

    .line 219
    .line 220
    move v7, v10

    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move v7, v11

    .line 223
    :goto_2
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 227
    .line 228
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    float-to-int v12, v12

    .line 236
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 237
    .line 238
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgeAppropriateView:Landroid/widget/TextView;

    .line 242
    .line 243
    new-instance v4, Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const/high16 v7, 0x41400000    # 12.0f

    .line 249
    .line 250
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_3

    .line 262
    .line 263
    const v7, -0x89ee

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_3
    const v7, -0x9af1

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    const/high16 v12, 0x41000000    # 8.0f

    .line 285
    .line 286
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    float-to-int v13, v13

    .line 291
    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 292
    .line 293
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 297
    .line 298
    new-instance v4, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

    .line 299
    .line 300
    invoke-direct {v4, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    const/high16 v7, 0x42c80000    # 100.0f

    .line 304
    .line 305
    invoke-virtual {v4, v7}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->setProgress(F)V

    .line 306
    .line 307
    .line 308
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    const/high16 v13, 0x42400000    # 48.0f

    .line 311
    .line 312
    invoke-static {v13}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    float-to-int v13, v13

    .line 317
    invoke-direct {v7, v2, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    float-to-int v9, v9

    .line 325
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 326
    .line 327
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 328
    .line 329
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    float-to-int v9, v9

    .line 334
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 335
    .line 336
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadButton:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

    .line 340
    .line 341
    new-instance v4, Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    const/high16 v7, 0x41600000    # 14.0f

    .line 347
    .line 348
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-virtual {v4, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 366
    .line 367
    .line 368
    const/16 v9, 0x8

    .line 369
    .line 370
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelTextView:Landroid/widget/TextView;

    .line 374
    .line 375
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    .line 377
    invoke-direct {v9, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    float-to-int v7, v7

    .line 385
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 386
    .line 387
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Landroid/widget/LinearLayout;

    .line 391
    .line 392
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 396
    .line 397
    .line 398
    const/16 v1, 0x51

    .line 399
    .line 400
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v1, 0x42080000    # 34.0f

    .line 404
    .line 405
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    float-to-int v1, v1

    .line 410
    invoke-virtual {v3, v8, v8, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 414
    .line 415
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_4

    .line 438
    .line 439
    move v2, v10

    .line 440
    goto :goto_4

    .line 441
    :cond_4
    move v2, v11

    .line 442
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 446
    .line 447
    const/high16 v4, 0x41a00000    # 20.0f

    .line 448
    .line 449
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    float-to-int v7, v7

    .line 454
    invoke-direct {v2, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 455
    .line 456
    .line 457
    const/high16 v7, 0x40000000    # 2.0f

    .line 458
    .line 459
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    float-to-int v9, v9

    .line 464
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 465
    .line 466
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAuthorNameView:Landroid/widget/TextView;

    .line 470
    .line 471
    new-instance v1, Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_5

    .line 488
    .line 489
    move v2, v10

    .line 490
    goto :goto_5

    .line 491
    :cond_5
    move v2, v11

    .line 492
    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 496
    .line 497
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    float-to-int v9, v9

    .line 502
    invoke-direct {v2, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 503
    .line 504
    .line 505
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    float-to-int v9, v9

    .line 510
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 511
    .line 512
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDeveloperNameView:Landroid/widget/TextView;

    .line 516
    .line 517
    new-instance v1, Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_6

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_6
    move v10, v11

    .line 537
    :goto_6
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    .line 539
    .line 540
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 541
    .line 542
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    float-to-int v6, v6

    .line 547
    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 548
    .line 549
    .line 550
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    float-to-int v6, v6

    .line 555
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 556
    .line 557
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mICPView:Landroid/widget/TextView;

    .line 561
    .line 562
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createPermissionAndAgreement(Landroid/content/Context;)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 567
    .line 568
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    float-to-int v2, v2

    .line 573
    invoke-direct {v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    return-object v0
.end method

.method private createPermissionAndAgreement(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/high16 v3, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    float-to-int v3, v3

    .line 24
    const/4 v4, -0x2

    .line 25
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionAndAgreementContainer:Landroid/view/View;

    .line 32
    .line 33
    new-instance v2, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "\u529f\u80fd\u4ecb\u7ecd"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x41500000    # 13.0f

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v2, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListView:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createSplitView(Landroid/content/Context;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListSplitView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "\u5e94\u7528\u6743\u9650"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v2, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionView:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createSplitView(Landroid/content/Context;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "\u9690\u79c1\u534f\u8bae"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementView:Landroid/widget/TextView;

    .line 129
    .line 130
    return-object v0
.end method

.method private createSplitView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, -0x757576

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p1, 0x22000000

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-int v2, v2

    .line 30
    const/high16 v3, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    float-to-int v4, v4

    .line 37
    invoke-direct {p1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-int v2, v2

    .line 45
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    float-to-int v1, v1

    .line 54
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private createWebView(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 20
    .line 21
    return-object v0
.end method

.method private handlerClick()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickViewType:I

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 14
    .line 15
    const-string/jumbo v1, "\u529f\u80fd\u4ecb\u7ecd"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 27
    .line 28
    if-eqz v0, :cond_e

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onFeatureListWebViewShow()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x5

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 39
    .line 40
    const-string/jumbo v1, "\u5e94\u7528\u6743\u9650"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->setTitle(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 52
    .line 53
    if-eqz v0, :cond_e

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onPermissionWebViewShow()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/4 v3, 0x6

    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 64
    .line 65
    const-string/jumbo v1, "\u9690\u79c1\u534f\u8bae"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->setTitle(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 77
    .line 78
    if-eqz v0, :cond_e

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onAgreementWebViewShow()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    const/16 v2, 0xa

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v5, 0x1

    .line 89
    if-ne v0, v2, :cond_7

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadStatus:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v5, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->pauseDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    const-string/jumbo v0, "\u53d6\u6d88\u4efb\u52a1"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v5, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadStatus:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v4, :cond_e

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->show()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 132
    .line 133
    if-eqz v0, :cond_e

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onCancelViewShow()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const/16 v2, 0x8

    .line 140
    .line 141
    if-ne v0, v2, :cond_e

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadStatus:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 144
    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 148
    .line 149
    if-eqz v2, :cond_e

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const-string/jumbo v2, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    if-eq v0, v4, :cond_a

    .line 161
    .line 162
    const/4 v4, 0x3

    .line 163
    if-eq v0, v4, :cond_9

    .line 164
    .line 165
    if-eq v0, v1, :cond_8

    .line 166
    .line 167
    if-eq v0, v3, :cond_9

    .line 168
    .line 169
    const/4 v1, 0x7

    .line 170
    if-eq v0, v1, :cond_c

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->openApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 181
    .line 182
    if-eqz v0, :cond_e

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onOpenAppClick()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_9
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->installApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onStartInstallClick()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_a
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 206
    .line 207
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->resumeDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onResumeDownloadClick()V

    .line 215
    .line 216
    .line 217
    :cond_b
    invoke-direct {p0, v5, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_c
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 224
    .line 225
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->startDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 229
    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onStartDownloadClick()V

    .line 233
    .line 234
    .line 235
    :cond_d
    invoke-direct {p0, v5, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x4

    .line 239
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setTipsToastVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_e
    :goto_0
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createContentView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createCloseView(Landroid/content/Context;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->addWebViews(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createCancelView(Landroid/content/Context;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private isTouchInView(Landroid/view/View;FF)Z
    .locals 4

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getXInRootView(Landroid/view/View;Landroid/view/View;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getYInRootView(Landroid/view/View;Landroid/view/View;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    add-float/2addr v0, v3

    .line 22
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    add-float/2addr v1, p1

    .line 32
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    float-to-int p1, p2

    .line 35
    int-to-float p1, p1

    .line 36
    float-to-int p2, p3

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method private isViewVisible(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private setCancelTextViewVisible(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelTextView:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelTextView:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelTextView:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$7;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$7;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setTipsToastVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private showTipsToast(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipShowHideAnimator:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v2, v0, [F

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "alpha"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_0
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 43
    .line 44
    const v4, 0x3f2b851f    # 0.67f

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const v6, 0x3ea8f5c3    # 0.33f

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v6, v1, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :catchall_0
    const-wide/16 v1, 0xa0

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipsView:Landroid/widget/TextView;

    .line 64
    .line 65
    new-array v0, v0, [F

    .line 66
    .line 67
    fill-array-data v0, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-wide/16 v2, 0xbb8

    .line 91
    .line 92
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$8;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$8;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mTipShowHideAnimator:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private updateDownloadButtonStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadStatus:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadButton:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "\u7acb\u5373\u4e0b\u8f7d"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, v3, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v0, v4, :cond_3

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getProgress()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "%"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v5, 0x2

    .line 72
    if-ne v0, v5, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "\u53d6\u6d88\u4efb\u52a1"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v4, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v4, 0x3

    .line 89
    if-eq v0, v4, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v4, 0x6

    .line 96
    if-ne v0, v4, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v4, 0x5

    .line 104
    if-ne v0, v4, :cond_6

    .line 105
    .line 106
    invoke-direct {p0, v3, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "\u6253\u5f00\u5e94\u7528"

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v4, 0x7

    .line 118
    if-ne v0, v4, :cond_9

    .line 119
    .line 120
    invoke-direct {p0, v3, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    :goto_0
    invoke-direct {p0, v3, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setCancelTextViewVisible(ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->isManualInstall()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->installApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    const-string/jumbo v1, "\u7acb\u5373\u5b89\u88c5"

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadButton:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->setText(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadButton:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getProgress()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->setProgress(F)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v0, :cond_f

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCloseView:Landroid/view/View;

    .line 56
    .line 57
    invoke-direct {p0, v5, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isShowingWebView()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppIconView:Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 78
    .line 79
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    move v1, v3

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppNameView:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppVersionView:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAuthorNameView:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionAndAgreementContainer:Landroid/view/View;

    .line 120
    .line 121
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListView:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionView:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    goto :goto_0

    .line 146
    :cond_9
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementView:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_e

    .line 153
    .line 154
    const/4 v1, 0x6

    .line 155
    goto :goto_0

    .line 156
    :cond_a
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadButton:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

    .line 157
    .line 158
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_b
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelTextView:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_c
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgeAppropriateView:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    const/16 v1, 0xb

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_d
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDeveloperNameView:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isTouchInView(Landroid/view/View;FF)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_e

    .line 196
    .line 197
    const/16 v1, 0xc

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_e
    move v1, v2

    .line 201
    :goto_0
    iput v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickViewType:I

    .line 202
    .line 203
    iput v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickX:F

    .line 204
    .line 205
    iput v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickY:F

    .line 206
    .line 207
    return v3

    .line 208
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, v3, :cond_11

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 215
    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    iget v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickViewType:I

    .line 219
    .line 220
    iget v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickX:F

    .line 221
    .line 222
    iget v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickY:F

    .line 223
    .line 224
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onViewClick(IFF)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "onViewClick - viewType:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickViewType:I

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, ", x:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickX:F

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, ", y:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickY:F

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string/jumbo v1, "DownloadCardView"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->handlerClick()V

    .line 276
    .line 277
    .line 278
    iput v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickViewType:I

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    iput v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickX:F

    .line 282
    .line 283
    iput v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mClickY:F

    .line 284
    .line 285
    :cond_11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    return p1
.end method

.method public hide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 17
    .line 18
    const-string/jumbo v1, "DownloadCardView"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "startDownload failed: download handler not set"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "startDownload failed: download info not set"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->unregisterDownloadStatusChangeListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onViewDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public isShowingWebView()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isViewVisible(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isViewVisible(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->isViewVisible(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52
    :goto_1
    return v0
.end method

.method public onStatusChange(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setDownloadHandler(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->setDownloadHandler(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setDownloadInfo(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "DownloadCardView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "downloadInfo must be not null!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppNameView:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAppVersionView:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppVersion()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAuthorNameView:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAuthorName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgeAppropriateView:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAgeAppropriate()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgeAppropriateView:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAgeAppropriate()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgeAppropriateView:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    move v0, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgeAppropriateView:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    move v0, v3

    .line 111
    :goto_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDeveloperNameView:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getDeveloperName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getDeveloperName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAuthorName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDeveloperNameView:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getDeveloperName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDeveloperNameView:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDeveloperNameView:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_8
    move v1, v3

    .line 168
    :goto_1
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mICPView:Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getICP()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mICPView:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getICP()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mICPView:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mICPView:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_2
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getFeatureListUrl()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getFeatureListUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->loadUrl(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_b
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListView:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListSplitView:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_c
    :goto_3
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 243
    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getPermissionsUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->loadUrl(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementWebView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;

    .line 256
    .line 257
    if-eqz v2, :cond_e

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAgreementUrl()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadWebView;->loadUrl(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 269
    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->setDownloadInfo(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getInitDownloadStatus()Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->updateDownloadButtonStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_12

    .line 289
    .line 290
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 291
    .line 292
    const/4 v3, -0x1

    .line 293
    if-eq v2, v3, :cond_12

    .line 294
    .line 295
    const/4 v3, -0x2

    .line 296
    if-eq v2, v3, :cond_12

    .line 297
    .line 298
    const/high16 v3, 0x41a00000    # 20.0f

    .line 299
    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    float-to-int v0, v0

    .line 307
    add-int/2addr v2, v0

    .line 308
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 309
    .line 310
    :cond_10
    if-eqz v1, :cond_11

    .line 311
    .line 312
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 313
    .line 314
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    float-to-int v1, v1

    .line 319
    add-int/2addr v0, v1

    .line 320
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 321
    .line 322
    :cond_11
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    return-void
.end method

.method public setListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 17
    .line 18
    return-void
.end method

.method public setThemeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mThemeColor:I

    .line 17
    .line 18
    const v0, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorWithAlphaRatio(FI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mFeatureListView:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mPermissionView:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mAgreementView:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadButton:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->setThemeColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mCancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->setThemeColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 17
    .line 18
    const-string/jumbo v1, "DownloadCardView"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "startDownload failed: download handler not set"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "startDownload failed: download info not set"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->getDownloadStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
