.class public Lcom/tencent/mobileqq/activity/EmosmActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u8868\u60c5\u7ba1\u7406\u9875"
    path = "/base/activity/EmosmActivity"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TAG:Ljava/lang/String; = "EmosmActivity"


# instance fields
.field app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field emoAIContainer:Landroid/widget/RelativeLayout;

.field emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field emosObserver:Lcom/tencent/mobileqq/app/EmoticonObserver;

.field emosmFavCon:Landroid/view/View;

.field emosmFavIcon:Landroid/view/View;

.field emosmFavName:Landroid/widget/TextView;

.field headerView:Landroid/view/View;

.field lastEmoAISetBottomOpened:Z

.field mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field mAdapter:Lcom/tencent/mobileqq/emosm/c;

.field private mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

.field mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

.field mDeleteButton:Landroid/widget/Button;

.field mEPChangeListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;

.field mEPDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

.field private mEmotionManagePageReportUtil:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

.field mHeadFixedCommonTabEmojiInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field mIsChange:Z

.field mIsEdited:Z

.field mLaunchMode:I

.field mLaunchSource:I

.field mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

.field mRedirect:Z

.field mRefreshTask:Ljava/lang/Runnable;

.field mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSpaceLine:Landroid/view/View;

.field mTailMagicCommonTabEmojiInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field mTipFinish:Landroid/widget/TextView;

.field mTitleRight:Landroid/widget/TextView;

.field newEmoAISetBottomOpened:Z

.field onDrop:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

.field onRemove:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

.field public progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mHeadFixedCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTailMagicCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mActivity:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/EmosmActivity$c;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosObserver:Lcom/tencent/mobileqq/app/EmoticonObserver;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/EmosmActivity$a;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->onDrop:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/EmosmActivity$b;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->onRemove:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/activity/EmosmActivity;ZLcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->lambda$doOnCreate$0(ZLcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/qui/quiblurview/QQBlurView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEmotionManagePageReportUtil:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mSpaceLine:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->getFinalCommonTabEmojiInfoList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/EmosmActivity;Lcom/tencent/mobileqq/data/EmoticonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->reportEmoticonOperateMonitor(Lcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFinalCommonTabEmojiInfoList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mHeadFixedCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/view/b;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTailMagicCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private initBlur()V
    .locals 3

    .line 1
    const v0, 0x7f0a0983

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 19
    .line 20
    const v0, 0x7f0a64c4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mSpaceLine:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0605f7

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 44
    .line 45
    const v1, 0x7f0a173a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 56
    .line 57
    invoke-virtual {v0, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f084b69

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0xeb

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 88
    .line 89
    const/high16 v1, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private initReportUtil()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEmotionManagePageReportUtil:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$doOnCreate$0(ZLcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/mobileqq/app/EmoticonHandler;->Y2(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEmotionManagePageReportUtil:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->reportEmoticonPackageClick(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private reportEmoticonOperateMonitor(Lcom/tencent/mobileqq/data/EmoticonResp;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/view/b;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/view/b;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketMaicFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v0, 0x4

    .line 37
    :goto_1
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->resultcode:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorDeleteStatus(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public buildController(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)Lcom/tencent/mobileqq/emosm/view/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast p1, Lcom/tencent/mobileqq/emosm/view/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a157d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->e(I)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f0a0f3d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->d(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->g(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->j(Z)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->f(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->h(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->i(I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method dismissDialog()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f120e49

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0d1884

    .line 33
    .line 34
    .line 35
    invoke-super {v1, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0805a4

    .line 39
    .line 40
    .line 41
    invoke-super {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f120e52

    .line 45
    .line 46
    .line 47
    invoke-super {v1, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->parseOptions()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTitleRight:Landroid/widget/TextView;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTitleRight:Landroid/widget/TextView;

    .line 73
    .line 74
    const v5, 0x7f120d4b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTitleRight:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v6, Lcom/tencent/mobileqq/activity/EmosmActivity$d;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity$d;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0a0bf3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/Button;

    .line 98
    .line 99
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a1889

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTipFinish:Landroid/widget/TextView;

    .line 114
    .line 115
    new-instance v6, Lcom/tencent/mobileqq/activity/EmosmActivity$e;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity$e;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x102000a

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 131
    .line 132
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->buildController(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)Lcom/tencent/mobileqq/emosm/view/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setFloatViewManager(Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragEnabled(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDelImmediately(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v6, 0x7f0d1885

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v6, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 172
    .line 173
    const v3, 0x7f0a172d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosmFavCon:Landroid/view/View;

    .line 181
    .line 182
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 183
    .line 184
    const v3, 0x7f0a172e

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosmFavIcon:Landroid/view/View;

    .line 192
    .line 193
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 194
    .line 195
    const v3, 0x7f0a172f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosmFavName:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosmFavCon:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosmFavCon:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const v6, 0x7f080a49

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 228
    .line 229
    const v3, 0x7f0a1729

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 237
    .line 238
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAIContainer:Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1, v1, v0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->initEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 261
    .line 262
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 268
    .line 269
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 276
    .line 277
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string/jumbo v3, "extra_launch_mode"

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iput v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 292
    .line 293
    new-instance v3, Lcom/tencent/mobileqq/activity/EmosmActivity$5;

    .line 294
    .line 295
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity$5;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mRefreshTask:Ljava/lang/Runnable;

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lcom/tencent/mobileqq/emosm/c;

    .line 304
    .line 305
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 306
    .line 307
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v3, v1, v7, v8}, Lcom/tencent/mobileqq/emosm/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 313
    .line 314
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 315
    .line 316
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 320
    .line 321
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->onDrop:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    .line 322
    .line 323
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDropListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 327
    .line 328
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->onRemove:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    .line 329
    .line 330
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setRemoveListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 334
    .line 335
    new-instance v7, Lcom/tencent/mobileqq/activity/EmosmActivity$f;

    .line 336
    .line 337
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity$f;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v7}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 344
    .line 345
    new-instance v7, Lcom/tencent/mobileqq/activity/bt;

    .line 346
    .line 347
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/activity/bt;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/emosm/c;->q(Lcom/tencent/mobileqq/emosm/c$a;)V

    .line 351
    .line 352
    .line 353
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mRedirect:Z

    .line 354
    .line 355
    new-instance v3, Lcom/tencent/mobileqq/activity/EmosmActivity$g;

    .line 356
    .line 357
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity$g;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 358
    .line 359
    .line 360
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPChangeListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;

    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPChangeListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;

    .line 367
    .line 368
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/emoticon/b;->a(Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lcom/tencent/mobileqq/activity/EmosmActivity$h;

    .line 372
    .line 373
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity$h;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 374
    .line 375
    .line 376
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 383
    .line 384
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/emoticon/b;->addEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "extra_launch_source"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iput v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchSource:I

    .line 395
    .line 396
    if-eq v0, v2, :cond_1

    .line 397
    .line 398
    if-ne v0, v6, :cond_2

    .line 399
    .line 400
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 401
    .line 402
    const/16 v2, 0x8

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 408
    .line 409
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTitleRight:Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragEnabled(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emosm/c;->o(Z)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 427
    .line 428
    .line 429
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->initBlur()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/activity/EmosmActivity;->onChangeLaunchMode(I)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 436
    .line 437
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 441
    .line 442
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosObserver:Lcom/tencent/mobileqq/app/EmoticonObserver;

    .line 443
    .line 444
    invoke-super {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 445
    .line 446
    .line 447
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->initReportUtil()V

    .line 448
    .line 449
    .line 450
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 451
    .line 452
    const-string/jumbo v8, "CliOper"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v9, ""

    .line 456
    .line 457
    .line 458
    const-string/jumbo v10, ""

    .line 459
    .line 460
    .line 461
    const-string/jumbo v11, "ep_mall"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v12, "View_mine"

    .line 465
    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const-string/jumbo v15, ""

    .line 470
    .line 471
    .line 472
    const-string/jumbo v16, ""

    .line 473
    .line 474
    .line 475
    const-string/jumbo v17, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v18, ""

    .line 479
    .line 480
    .line 481
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return v6

    .line 485
    :catch_0
    move-exception v0

    .line 486
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 487
    .line 488
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_3

    .line 493
    .line 494
    const-string/jumbo v3, "EmosmActivity"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_3
    return v4
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emosObserver:Lcom/tencent/mobileqq/app/EmoticonObserver;

    .line 21
    .line 22
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPChangeListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->n(Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->removeEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "emosm activity ..............onPause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "EmosmActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onPause()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEmotionManagePageReportUtil:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->reportPageExit()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mRedirect:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "emosm activity ..............onResume"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "EmosmActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v0}, Lcom/tencent/mobileqq/app/EmoticonHandler;->i(II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mBottomBlurView:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEmotionManagePageReportUtil:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->reportPageExpose()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method fillData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/activity/EmosmActivity$i;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/EmosmActivity$i;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncGetCommonTabEmojiInfoList(ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPChangeListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->n(Lcom/tencent/mobileqq/emoticon/EmoticonPackageChangedListener;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEPDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->removeEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/c;->j()V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected initEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->isEmoAIEntrySetBottom()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->lastEmoAISetBottomOpened:Z

    .line 22
    .line 23
    const/high16 p1, 0x41e00000    # 28.0f

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/high16 p2, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/emosm/h;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 47
    .line 48
    const v1, 0x7f0a16e1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setPadding(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    const v0, 0x7f08024b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, v0, p1, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 72
    .line 73
    const p2, 0x7f120d5d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 89
    .line 90
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->lastEmoAISetBottomOpened:Z

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    const/4 p2, -0x1

    .line 98
    const/4 v0, -0x2

    .line 99
    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0x9

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAIContainer:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAISwitch:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 110
    .line 111
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->emoAIContainer:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTitleRight:Landroid/widget/TextView;

    .line 33
    .line 34
    const v2, 0x7f120d4b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emosm/c;->o(Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->onChangeLaunchMode(I)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->lastEmoAISetBottomOpened:Z

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->newEmoAISetBottomOpened:Z

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/b;->i()V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->newEmoAISetBottomOpened:Z

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->setEmoAIEntryBottom(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onBackEvent()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0
.end method

.method public onChangeLaunchMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsChange:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mRefreshTask:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v1, 0x7f0a16e1

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->newEmoAISetBottomOpened:Z

    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a0bf3

    .line 34
    .line 35
    .line 36
    if-ne v2, v3, :cond_5

    .line 37
    .line 38
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const v4, 0x7f0809b6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x5dc

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 59
    .line 60
    .line 61
    const v4, 0x7f124a39

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    const v4, 0x7f120d71

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/view/b;->d()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-lez v4, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 117
    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 138
    .line 139
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/EmoticonHandler;->G2(Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "delete packages:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "EmosmActivity"

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x2

    .line 189
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 193
    .line 194
    const-string/jumbo v7, "CliOper"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v8, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v10, "EmosSetting"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, "EpDelete"

    .line 207
    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const-string/jumbo v14, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v15, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v16, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v17, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    if-ne v2, v3, :cond_4

    .line 230
    .line 231
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 232
    .line 233
    const-string/jumbo v7, "dc00898"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v8, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v9, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, "0X800AB12"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, "0X800AB12"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    const/4 v13, 0x0

    .line 253
    const-string/jumbo v14, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v15, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v16, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v17, ""

    .line 263
    .line 264
    .line 265
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 270
    .line 271
    const-string/jumbo v19, "dc00898"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v20, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v21, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v22, "0X800AB19"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v23, "0X800AB19"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v24

    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const-string/jumbo v26, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v27, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v28, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v29, ""

    .line 302
    .line 303
    .line 304
    move-object/from16 v18, v2

    .line 305
    .line 306
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_5
    const v3, 0x7f0a172d

    .line 311
    .line 312
    .line 313
    if-ne v2, v3, :cond_6

    .line 314
    .line 315
    new-instance v2, Landroid/content/Intent;

    .line 316
    .line 317
    const-class v3, Lcom/tencent/mobileqq/activity/FavEmosmManageActivity;

    .line 318
    .line 319
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 326
    .line 327
    const-string/jumbo v5, "dc00898"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v7, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v8, "0X800AB0B"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v9, "0X800AB0B"

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const-string/jumbo v12, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v13, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v14, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v15, ""

    .line 354
    .line 355
    .line 356
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mEmotionManagePageReportUtil:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 360
    .line 361
    if-eqz v2, :cond_6

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->reportFavoriteEmotionClick()V

    .line 364
    .line 365
    .line 366
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onRestart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "emosm activity ..............onRestart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method parseOptions()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "options"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x7f120d5c

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "leftText"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "EmosmActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public saveChangeToDB()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsChange:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->getFinalCommonTabEmojiInfoList()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 45
    .line 46
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->reconstructAllTabEmoticonPackage(Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/EmoticonHandler;->X2(Ljava/util/List;ZI)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method showAuthErrorTips()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0809b6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5dc

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f124a3a

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method updatePackageStatus(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/view/b;->g(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/view/b;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/view/b;->getItem(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 23
    .line 24
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emosm/view/b;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketMaicFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v0, 0x4

    .line 44
    :goto_1
    const-string/jumbo v2, "0"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorDeleteStatus(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lcom/tencent/mobileqq/activity/EmosmActivity$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/activity/EmosmActivity$2;-><init>(Lcom/tencent/mobileqq/activity/EmosmActivity;Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "MbGuanli"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "MbDianjiShanchu"

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const-string/jumbo v9, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EmosmActivity;->getFinalCommonTabEmojiInfoList()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->updateNtCommonTabEmojiInfoList(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
