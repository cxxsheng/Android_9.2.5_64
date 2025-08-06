.class public Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionMainActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$j;,
        Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;,
        Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;
    }
.end annotation


# static fields
.field public static C2C_SOURCE:I = 0x2

.field public static DISCUSSION_SOURCE:I = 0x4

.field public static final REQUEST_CODE_FAVORITE:I = 0x65

.field public static final RESET_CENTER_VIEW:I = 0x1

.field public static final SCHEMATITLE:Ljava/lang/String; = "mqqapi://readinjoy/apenalbum?src_type=app&version=1&articleid="

.field public static TROOP_SOURCE:I = 0x3

.field public static doubleTapFlag:Z


# instance fields
.field actionSheet:Lcom/tencent/widget/ActionSheet;

.field public articleID:Ljava/lang/String;

.field centerView:Landroid/view/ViewGroup;

.field private click_source:I

.field private commentCount:I

.field commentCountText:Landroid/widget/TextView;

.field commentImage:Landroid/widget/ImageView;

.field commentTextView:Landroid/widget/TextView;

.field currentValues:[F

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private flag:Z

.field private hasReport:Z

.field initMatrix:Landroid/graphics/Matrix;

.field initValues:[F

.field private isFollowed:Z

.field private isLiked:Z

.field private likeCount:I

.field private mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

.field private mAlphaset:Landroid/animation/AnimatorSet;

.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mCommentDraft:Ljava/lang/String;

.field mContext:Landroid/content/Context;

.field mCurrentMatrix:Landroid/graphics/Matrix;

.field mDensity:F

.field mGridView1Length:I

.field mGridView2Length:I

.field protected mHandler:Landroid/os/Handler;

.field private mIsAnonymous:Z

.field private mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

.field protected mProgressBar:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

.field private mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

.field private mPublicAccountArticleObserver:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;

.field mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field mScrollView1:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field mScrollView2:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field private mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

.field private mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

.field private mUIHandler:Landroid/os/Handler;

.field mUserGuide:Landroid/widget/LinearLayout;

.field matrix:Landroid/graphics/Matrix;

.field private needFetchPhotoCollectionInfoFromServer:Z

.field private photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

.field private publicAccountMainImageView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

.field public puin:Ljava/lang/String;

.field private readCount:I

.field private recommendItemInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;"
        }
    .end annotation
.end field

.field private recommend_position:I

.field private recommend_source:Ljava/lang/String;

.field private relativeLayout:Landroid/widget/RelativeLayout;

.field private report_source:I

.field scale:F

.field share:Lcom/tencent/biz/webviewplugin/Share;

.field shareImage:Landroid/widget/ImageView;

.field private startTime:J

.field thumbBitmap:Landroid/graphics/Bitmap;

.field titleLeft:Landroid/widget/ImageView;

.field titleRight:Landroid/widget/ImageView;

.field private uin:Ljava/lang/String;

.field viewGroup:Landroid/view/ViewGroup;

.field private webDes:Ljava/lang/String;

.field private webImg:Ljava/lang/String;

.field private webName:Ljava/lang/String;

.field public webUrl:Ljava/lang/String;

.field whereShow:I

.field writeCommentImage:Landroid/widget/ImageView;

.field zanCountText:Landroid/widget/TextView;

.field zanImage:Landroid/widget/ImageView;

.field zoomEvent:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->uin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommend_source:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCommentDraft:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mIsAnonymous:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->needFetchPhotoCollectionInfoFromServer:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->flag:Z

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->matrix:Landroid/graphics/Matrix;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    new-array v2, v0, [F

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->initValues:[F

    .line 50
    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->currentValues:[F

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zoomEvent:I

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webName:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webDes:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webImg:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$c;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$c;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mHandler:Landroid/os/Handler;

    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->publicAccountMainImageView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->readCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommendItemInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->doAfterGetPhotoCollectionInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->getSourceType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic H3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reSetCenterView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Landroid/view/View;Landroid/view/View;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->runShowAnimation(Landroid/view/View;Landroid/view/View;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showCommentResult(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->click_source:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->flag:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->isFollowed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->isLiked:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Lcom/tencent/biz/pubaccount/imagecollection/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCommentDraft:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mIsAnonymous:Z

    .line 2
    .line 3
    return p0
.end method

.method private createViewFlipper(I)Landroid/view/View;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0436

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a603c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mScrollView1:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 23
    .line 24
    const v1, 0x7f0a603d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mScrollView2:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p1, v2, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const p1, 0x7f0a2051

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/GridView;

    .line 51
    .line 52
    const v1, 0x7f0a2052

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/GridView;

    .line 60
    .line 61
    const v3, 0x7f0a0123

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/high16 v5, 0x41500000    # 13.0f

    .line 77
    .line 78
    iget v6, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mDensity:F

    .line 79
    .line 80
    mul-float/2addr v6, v5

    .line 81
    float-to-int v5, v6

    .line 82
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    const v4, 0x7f1208b4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$a;

    .line 94
    .line 95
    invoke-direct {v4, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$a;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mScrollView1:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-virtual {v3, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mScrollView2:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->getActionSheetItems()[Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    array-length v5, v4

    .line 121
    if-lez v5, :cond_1

    .line 122
    .line 123
    aget-object v5, v4, v3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    array-length v6, v4

    .line 132
    if-le v6, v2, :cond_2

    .line 133
    .line 134
    aget-object v4, v4, v2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {p1, v6}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    mul-int/lit8 v8, v6, 0x4b

    .line 154
    .line 155
    sub-int/2addr v6, v2

    .line 156
    mul-int/lit8 v6, v6, 0xa

    .line 157
    .line 158
    add-int/2addr v8, v6

    .line 159
    add-int/lit8 v8, v8, 0x3

    .line 160
    .line 161
    int-to-float v2, v8

    .line 162
    iget v6, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mDensity:F

    .line 163
    .line 164
    mul-float/2addr v2, v6

    .line 165
    float-to-int v2, v2

    .line 166
    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 167
    .line 168
    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;

    .line 172
    .line 173
    invoke-direct {v2, p0, v3, v5}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 180
    .line 181
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 188
    .line 189
    .line 190
    iget p1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 191
    .line 192
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mGridView1Length:I

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    mul-int/lit8 v6, v2, 0x4b

    .line 203
    .line 204
    add-int/lit8 v7, v2, -0x1

    .line 205
    .line 206
    mul-int/lit8 v7, v7, 0xa

    .line 207
    .line 208
    add-int/2addr v6, v7

    .line 209
    add-int/lit8 v6, v6, 0x3

    .line 210
    .line 211
    int-to-float v6, v6

    .line 212
    iget v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mDensity:F

    .line 213
    .line 214
    mul-float/2addr v6, v7

    .line 215
    float-to-int v6, v6

    .line 216
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;

    .line 225
    .line 226
    invoke-direct {v2, p0, v3, v4}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 233
    .line 234
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 241
    .line 242
    .line 243
    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 244
    .line 245
    iput v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mGridView2Length:I

    .line 246
    .line 247
    new-instance v2, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$12;

    .line 248
    .line 249
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$12;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 253
    .line 254
    .line 255
    return-object v0
.end method

.method static bridge synthetic d3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private dismissGuideAnim()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUserGuide:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUserGuide:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUserGuide:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUserGuide:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/animation/Animator;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    return-void
.end method

.method private doAfterGetPhotoCollectionInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webImg:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webDes:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "\u6765\u81eaQQ\u770b\u70b9\u7684\u5206\u4eab"

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webDes:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$5;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$5;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->updateFollowState()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webImg:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->initData(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;->getArticleCommentCount(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private fetchAllArticleInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "fetchAllArticleInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "qqBaseActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->getPhotoCollectionInfo()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$4;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method private getActionSheetItems()[Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f122b51

    .line 12
    .line 13
    .line 14
    invoke-super {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    const v2, 0x7f0806e5

    .line 21
    .line 22
    .line 23
    iput v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->b:Z

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    iput v3, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 42
    .line 43
    .line 44
    const v5, 0x7f122b5e

    .line 45
    .line 46
    .line 47
    invoke-super {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    const v5, 0x7f0806e6

    .line 54
    .line 55
    .line 56
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 57
    .line 58
    iput-boolean v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->b:Z

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 62
    .line 63
    iput-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 71
    .line 72
    .line 73
    const v5, 0x7f122b65

    .line 74
    .line 75
    .line 76
    invoke-super {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    const v5, 0x7f0806e9

    .line 83
    .line 84
    .line 85
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 86
    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 90
    .line 91
    iput-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 99
    .line 100
    .line 101
    const v5, 0x7f122b54

    .line 102
    .line 103
    .line 104
    invoke-super {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 109
    .line 110
    const v5, 0x7f0806e4

    .line 111
    .line 112
    .line 113
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 118
    .line 119
    iput-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 127
    .line 128
    .line 129
    const v5, 0x7f122b4e

    .line 130
    .line 131
    .line 132
    invoke-super {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 137
    .line 138
    iput-boolean v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->b:Z

    .line 139
    .line 140
    const v5, 0x7f08231a

    .line 141
    .line 142
    .line 143
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    iput v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 147
    .line 148
    iput-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 159
    .line 160
    invoke-direct {v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 161
    .line 162
    .line 163
    const v6, 0x7f122b48

    .line 164
    .line 165
    .line 166
    invoke-super {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-boolean v2, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->b:Z

    .line 173
    .line 174
    const v6, 0x7f08272f

    .line 175
    .line 176
    .line 177
    iput v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 178
    .line 179
    const/4 v6, 0x6

    .line 180
    iput v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 181
    .line 182
    iput-object v4, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 188
    .line 189
    invoke-direct {v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 190
    .line 191
    .line 192
    const v6, 0x7f122b49

    .line 193
    .line 194
    .line 195
    invoke-super {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 200
    .line 201
    const v6, 0x7f0806e2

    .line 202
    .line 203
    .line 204
    iput v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 205
    .line 206
    iput-boolean v2, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->b:Z

    .line 207
    .line 208
    iput v2, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 209
    .line 210
    iput-object v4, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 216
    .line 217
    invoke-direct {v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;-><init>()V

    .line 218
    .line 219
    .line 220
    const v6, 0x7f122b4f

    .line 221
    .line 222
    .line 223
    invoke-super {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iput-object v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 228
    .line 229
    const v6, 0x7f082312

    .line 230
    .line 231
    .line 232
    iput v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 233
    .line 234
    iput-boolean v2, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->b:Z

    .line 235
    .line 236
    const/16 v6, 0xb

    .line 237
    .line 238
    iput v6, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 239
    .line 240
    iput-object v4, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-array v3, v3, [Ljava/util/ArrayList;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    aput-object v0, v3, v4

    .line 249
    .line 250
    aput-object v1, v3, v2

    .line 251
    .line 252
    check-cast v3, [Ljava/util/List;

    .line 253
    .line 254
    return-object v3
.end method

.method private getPhotoCollectionInfo()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->getPhotoCollectionInfoFromCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->doStatisticReportForProtoHit(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->doAfterGetPhotoCollectionInfo()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleObserver:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->setObserver(Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_PUBLIC_ACCOUNT_IMAGE_COLLECTION_PRELOAD:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleObserver:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;

    .line 78
    .line 79
    invoke-interface {v1, v3, v4}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->getPhotoCollectionInfoFromFile(Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->doStatisticReportForProtoHit(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->doStatisticReportForProtoHit(Z)V

    .line 100
    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->needFetchPhotoCollectionInfoFromServer:Z

    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private getSourceType(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->DISCUSSION_SOURCE:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget p1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->TROOP_SOURCE:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget p1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->C2C_SOURCE:I

    .line 20
    .line 21
    :goto_0
    return p1
.end method

.method static bridge synthetic h3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "articleid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "recommend_source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommend_source:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommend_source:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "recommend_position"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommend_position:I

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "click_source"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->click_source:I

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "source_for_report"

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->report_source:I

    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->uin:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->H(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommendItemInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->J(Ljava/util/ArrayList;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->B(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method private initData(Ljava/lang/String;)V
    .locals 3

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-static {p1, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/image/RegionDrawable;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/tencent/image/RegionDrawable;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->thumbBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$b;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Lcom/tencent/image/URLDrawable;)V

    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 19
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const-string/jumbo v1, "initData"

    const-string/jumbo v2, "qqBaseActivity"

    .line 21
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private initHandlerAndObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PUBLIC_ACCOUNT_VIDEO_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleObserver:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleObserver:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;->setPublicAccountArticleObserver(Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private initUI()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mDensity:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->setFullScreen()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 22
    .line 23
    const v0, 0x7f0a2b0d

    .line 24
    .line 25
    .line 26
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->titleLeft:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a2b0e

    .line 38
    .line 39
    .line 40
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->titleRight:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a5efc

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const v0, 0x7f0a2b06

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->viewGroup:Landroid/view/ViewGroup;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 97
    .line 98
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-direct {v0, p0, v2, v3}, Lcom/tencent/biz/pubaccount/imagecollection/b;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$d;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$d;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    .line 123
    .line 124
    const v0, 0x7f0a7555

    .line 125
    .line 126
    .line 127
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUserGuide:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v0, 0x7f0a2b0f

    .line 136
    .line 137
    .line 138
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->writeCommentImage:Landroid/widget/ImageView;

    .line 145
    .line 146
    const v0, 0x7f0a2afe

    .line 147
    .line 148
    .line 149
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentImage:Landroid/widget/ImageView;

    .line 156
    .line 157
    const v0, 0x7f0a2afd

    .line 158
    .line 159
    .line 160
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentCountText:Landroid/widget/TextView;

    .line 167
    .line 168
    const v0, 0x7f0a2b11

    .line 169
    .line 170
    .line 171
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanImage:Landroid/widget/ImageView;

    .line 178
    .line 179
    const v0, 0x7f0a2b10

    .line 180
    .line 181
    .line 182
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanCountText:Landroid/widget/TextView;

    .line 189
    .line 190
    const v0, 0x7f0a2b0b

    .line 191
    .line 192
    .line 193
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/ImageView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->shareImage:Landroid/widget/ImageView;

    .line 200
    .line 201
    const v0, 0x7f0a2aff

    .line 202
    .line 203
    .line 204
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentTextView:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->writeCommentImage:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentImage:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanImage:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->shareImage:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentTextView:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanCountText:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentCountText:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->needFetchPhotoCollectionInfoFromServer:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->publicAccountMainImageView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->readCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommend_position:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommend_source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->report_source:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentCount:I

    .line 2
    .line 3
    return-void
.end method

.method private reSetCenterView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->viewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->publicAccountMainImageView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->flag:Z

    .line 10
    .line 11
    return-void
.end method

.method private reportItemEvent(I)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v4, "0X8007A7A"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X8007A7A"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v11, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->report_source:I

    .line 37
    .line 38
    invoke-direct {p0, v11}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->getSourceType(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v11, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const/4 v12, 0x0

    .line 65
    move-object v10, v0

    .line 66
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private reportItemEventRightTitle(I)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v4, "0X8007C18"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X8007C18"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private runShowAnimation(Landroid/view/View;Landroid/view/View;JJ)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    new-array v2, v0, [F

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "alpha"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    fill-array-data v0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-wide/16 v2, 0x708

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p5, p6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    if-nez p3, :cond_0

    .line 68
    .line 69
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    const/4 p4, 0x2

    .line 79
    new-array p4, p4, [Landroid/animation/Animator;

    .line 80
    .line 81
    aput-object p1, p4, v1

    .line 82
    .line 83
    aput-object p2, p4, v4

    .line 84
    .line 85
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAlphaset:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static bridge synthetic s3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private setCommentText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->commentTextView:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private shareToMobileQQ()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://readinjoy/apenalbum?src_type=app&version=1&articleid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x4f

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "web"

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f12559d

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webImg:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webName:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webDes:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/structmsg/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "forward_thumb"

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webImg:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "forward_type"

    .line 112
    .line 113
    .line 114
    const/4 v3, -0x3

    .line 115
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "stuctmsg_bytes"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x15

    .line 129
    .line 130
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private showCommentPanel()V
    .locals 13

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCommentDraft:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "comment"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCommentDraft:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "anonymous"

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mIsAnonymous:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v4, "0X8007B9A"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0X8007B9A"

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private showCommentResult(ZI)V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    const v1, 0x7f1307f3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0d0d53

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    const v1, 0x7f0a7a93

    .line 32
    .line 33
    .line 34
    if-ne p2, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    const p2, 0x7f122747

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p1, 0xa

    .line 50
    .line 51
    if-ne p2, p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    const p2, 0x7f122746

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    const p2, 0x7f122745

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mIsAnonymous:Z

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 85
    .line 86
    new-instance p2, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$10;

    .line 87
    .line 88
    invoke-direct {p2, p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$10;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Landroid/app/Dialog;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v0, 0x3e8

    .line 92
    .line 93
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->flag:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->isFollowed:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->isLiked:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->likeCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCommentDraft:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z3(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected addToFavorite(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Lcooperation/qqfav/QfavBuilder;->a0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x65

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, p0, p2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->e(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x65

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p3}, Lcooperation/qqfav/QfavBuilder;->l0(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p3, :cond_5

    .line 20
    .line 21
    const-string/jumbo p1, "comment"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCommentDraft:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p1, "anonymous"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mIsAnonymous:Z

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mCommentDraft:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->setCommentText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-ne p2, v1, :cond_5

    .line 49
    .line 50
    const p1, 0x7f122743

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->setCommentText(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$13;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$13;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p1, p0, p2, p3, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public doOnBackPressed()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportOntime(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "0X8007B8F"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "0X8007B8F"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->startTime:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0d0d56

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->initUI()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->initData()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->initHandlerAndObserver()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->fetchAllArticleInfo()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$j;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$j;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/high16 v0, 0x1000000

    .line 62
    .line 63
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/imagecollection/a;->b()Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/a;->e(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/biz/pubaccount/imagecollection/a;->b()Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/imagecollection/a;->f()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mListView:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->e0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->n()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mHandler:Landroid/os/Handler;

    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/pubaccount/imagecollection/a;->b()Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/imagecollection/a;->a()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v2, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;->removePublicAccountArticleObserver()V

    .line 61
    .line 62
    .line 63
    :cond_5
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 64
    .line 65
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->dismissGuideAnim()V

    .line 66
    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->clean()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/biz/pubaccount/imagecollection/a;->b()Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/a;->c(Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    const-class v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->removeObserver()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected doOnPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->updateFollowState()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public hideUserGuide()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUserGuide:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "hide user guide"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "qqBaseActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->dismissGuideAnim()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$6;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$6;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a2b0b

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    packed-switch p1, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zan()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zan()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->writeComment()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->doOnBackPressed()V

    .line 30
    .line 31
    .line 32
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showMoreView()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->writeComment()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showComment()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showComment()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->share()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x7f0a2afd
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :pswitch_data_1
    .packed-switch 0x7f0a2b0d
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;->c:Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 24
    .line 25
    iget v5, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->d:I

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v7, 0x2

    .line 31
    if-ne v5, v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "clipboard"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/text/ClipboardManager;

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f120b39

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x3f3

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    const/16 v1, 0xb

    .line 59
    .line 60
    if-ne v5, v1, :cond_4

    .line 61
    .line 62
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v1, "qqBaseActivity"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "encode url failed, because UTF-8 is unknown"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v4, 0xc8

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "jubao@article@123"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "https://jubao.mp.qq.com/mobile/report?qq="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->uin:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "&mp_uin="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "&scene=200&sub_appname=article_webview&timestamp="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "&sign="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "&article_url="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Landroid/content/Intent;

    .line 187
    .line 188
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 189
    .line 190
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "url"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "hide_more_button"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x3f0

    .line 209
    .line 210
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_4
    if-ne v5, v7, :cond_5

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->shareToMobileQQ()V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x3e9

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEvent(I)V

    .line 223
    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->whereShow:I

    .line 226
    .line 227
    if-ne v1, v7, :cond_c

    .line 228
    .line 229
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_5
    const/4 v1, 0x4

    .line 235
    if-ne v5, v1, :cond_6

    .line 236
    .line 237
    new-instance v1, Landroid/content/Intent;

    .line 238
    .line 239
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "normal"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x3ee

    .line 259
    .line 260
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_1
    const v1, 0x7f12275d

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_6
    const/4 v1, 0x3

    .line 272
    if-ne v5, v1, :cond_7

    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webImg:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webName:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webDes:Ljava/lang/String;

    .line 281
    .line 282
    move-object v1, p0

    .line 283
    move-object v5, v6

    .line 284
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/utils/au;->b(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/16 v0, 0x3ea

    .line 288
    .line 289
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEvent(I)V

    .line 290
    .line 291
    .line 292
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->whereShow:I

    .line 293
    .line 294
    if-ne v1, v7, :cond_c

    .line 295
    .line 296
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    const/4 v1, 0x6

    .line 301
    if-ne v5, v1, :cond_8

    .line 302
    .line 303
    invoke-virtual {p0, v6, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->addToFavorite(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x3ef

    .line 307
    .line 308
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_8
    const/16 v0, 0x9

    .line 313
    .line 314
    if-eq v5, v0, :cond_9

    .line 315
    .line 316
    const/16 v1, 0xa

    .line 317
    .line 318
    if-ne v5, v1, :cond_c

    .line 319
    .line 320
    :cond_9
    if-ne v5, v0, :cond_a

    .line 321
    .line 322
    const/16 v0, 0x3eb

    .line 323
    .line 324
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEvent(I)V

    .line 325
    .line 326
    .line 327
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->whereShow:I

    .line 328
    .line 329
    if-ne v1, v7, :cond_b

    .line 330
    .line 331
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_a
    const/16 v0, 0x3ec

    .line 336
    .line 337
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEvent(I)V

    .line 338
    .line 339
    .line 340
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->whereShow:I

    .line 341
    .line 342
    if-ne v1, v7, :cond_b

    .line 343
    .line 344
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportItemEventRightTitle(I)V

    .line 345
    .line 346
    .line 347
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webName:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webDes:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 352
    .line 353
    move-object v0, p0

    .line 354
    move-object v3, v6

    .line 355
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionUtilsImpl;->shareToWechatWithThumb(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 356
    .line 357
    .line 358
    :cond_c
    :goto_2
    return-void
.end method

.method public reportOntime(IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->hasReport:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->hasReport:Z

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-wide v3, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->startTime:J

    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 29
    .line 30
    iget-object v6, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->recommendItemInfos:Ljava/util/ArrayList;

    .line 33
    .line 34
    move/from16 v7, p1

    .line 35
    .line 36
    move/from16 v8, p2

    .line 37
    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    move v10, v1

    .line 41
    invoke-interface/range {v3 .. v11}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;->reportReadPhotoCollection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->i:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;

    .line 66
    .line 67
    iget-boolean v4, v4, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->f:Z

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v7, "0X8007B8B"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "0X8007B8B"

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    iget-object v11, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v12, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/4 v15, 0x0

    .line 132
    move-object v13, v1

    .line 133
    invoke-interface/range {v4 .. v15}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x3

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setFormat(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method setFullScreen()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x4000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f061733

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isJellyBean()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x1006

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$e;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$e;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method share()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showActionSheet(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showActionSheet(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mAdapter:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->createViewFlipper(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->createViewFlipper(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    :try_start_1
    iput v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->whereShow:I

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "0X8007A79"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "0X8007A79"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 p1, 0x1

    .line 98
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->whereShow:I

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "0X8007A80"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "0X8007A80"

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v9, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, ""

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method showComment()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->photoCollectionInfo:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "hide_more_button"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method showMoreView()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showActionSheet(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showUserGuide()V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUserGuide:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "show user guide"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "qqBaseActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/high16 v7, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const v9, -0x41b33333    # -0.2f

    .line 51
    .line 52
    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 58
    .line 59
    const-wide/16 v1, 0xc8

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    const v8, -0x41b33333    # -0.2f

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v2, v0

    .line 83
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 87
    .line 88
    const-wide/16 v2, 0x12c

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationUp:Landroid/view/animation/TranslateAnimation;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$f;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$f;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mTranslateAnimationDown:Landroid/view/animation/TranslateAnimation;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$g;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$g;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mUIHandler:Landroid/os/Handler;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$9;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$9;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method updateFollowState()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$16;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$16;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method writeComment()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showCommentPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method zan()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->isLiked:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->isLiked:Z

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->likeCount:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->likeCount:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanImage:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v2, 0x7f081fc5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "0X8007B95"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0X8007B95"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->likeCount:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->likeCount:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanImage:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v2, 0x7f081fc4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, "0X8007B96"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "0X8007B96"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v10, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, ""

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanCountText:Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->likeCount:I

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->mPublicAccountArticleHandler:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->isLiked:Z

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;->sendArticleLikeReq(Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
