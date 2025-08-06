.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;
.super Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;
.implements Lcom/tencent/mobileqq/emosm/emosearch/c;
.implements Lcom/tencent/mobileqq/emosm/p;
.implements Lcom/tencent/mobileqq/emoticonview/searchemo/IHotTagsCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper<",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;",
        "Lcom/tencent/mobileqq/emosm/emosearch/c;",
        "Lcom/tencent/mobileqq/emosm/p;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IHotTagsCallback;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ITEM_TYPE_LOAD_INIT:I = 0x0

.field public static final SEARCH_INPUT_BOX_RADIUS_PX:I

.field public static final SEARCH_INPUT_BOX_SEARCH_ICON_SIZE_PX:I

.field public static final TAG:Ljava/lang/String; = "EmoticonPanelHotPicSearchHelper"

.field protected static sLastShowPageType:I

.field protected static sNeedPullUp:Z

.field private static sNeedSwitchToTab:Z

.field protected static sPrepareSearch:Z

.field protected static sSearchVisibility:I

.field protected static sSearchWord:Ljava/lang/String;


# instance fields
.field protected mEmoticonTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
            ">;"
        }
    .end annotation
.end field

.field private mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

.field protected mFooterView:Landroid/view/View;

.field protected mHeaderView:Landroid/view/View;

.field protected mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field private mIsAnonymousState:Z

.field protected mIsClearWords:Z

.field protected mLastScrollState:I

.field protected mLayoutEmoticonSearch:Landroid/view/ViewGroup;

.field protected mListView:Landroid/widget/ListView;

.field protected mLoadMore:Z

.field protected mLoadingEmptyView:Landroid/view/View;

.field protected mLoadingStatus:I

.field protected mRvKeyword:Landroidx/recyclerview/widget/RecyclerView;

.field protected mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

.field private mSearchEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

.field protected mSearchView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcc76

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x3f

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->SEARCH_INPUT_BOX_RADIUS_PX:I

    .line 31
    .line 32
    const/high16 v0, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->SEARCH_INPUT_BOX_SEARCH_ICON_SIZE_PX:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchWord:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 45
    .line 46
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchVisibility:I

    .line 47
    .line 48
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedSwitchToTab:Z

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    sput v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sLastShowPageType:I

    .line 52
    .line 53
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLastScrollState:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mIsClearWords:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLastScrollState:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mIsClearWords:Z

    return-void
.end method

.method private addHeader(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f0d188e

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->initHeader(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->lambda$sendHotPic$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dtBindViewReport(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->lambda$onSearchCallBack$3(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->lambda$getHotPicTags$2(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;Ljava/lang/String;ILcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->lambda$sendHotPic$1(Ljava/lang/String;ILcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getHotPicSearchInboxBoxIconDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611b1

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    const v3, 0x7f083a38

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v3, v1, v2}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->SEARCH_INPUT_BOX_SEARCH_ICON_SIZE_PX:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method private getHotPicTags()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mEmoticonTags:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "EmoticonPanelHotPicSearchHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "getHotPicTags emoticonTags is valid!"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mEmoticonTags:Ljava/util/List;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo v0, "getHotPicTags emoticonTags is null or empty!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/r;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/r;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getHotPicTagsData(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f03005b

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    array-length v2, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    move v4, v3

    .line 66
    :goto_1
    if-ge v4, v2, :cond_2

    .line 67
    .line 68
    aget-object v5, v1, v4

    .line 69
    .line 70
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsItemType;->KSEARCH:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsItemType;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-direct {v6, v5, v7, v8}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object v0
.end method

.method private getPicExtBizInfo(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)Lcom/tencent/qqnt/msg/data/g;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Lcom/tencent/qqnt/msg/data/g;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/qqnt/msg/data/g;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/data/g;->h(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/msg/data/g;->j(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-object v0
.end method

.method private getSearchIcon()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f080b59

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;ILcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sendHotPic(ILcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sendHotPic(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initEmotionDaTongReportHelper()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 11
    .line 12
    const-string/jumbo v1, "pg_bas_heat_map"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->initPage(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "em_bas_expression_search_box"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "em_bas_hot_word_module"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "em_bas_search_for_recommendation_words"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "em_bas_emoticon_search_results"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->initElement(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private initSearchEmotionDaTongReportHelper(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "query"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "traceid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 30
    .line 31
    const-string/jumbo v1, "pg_bas_emoji_search_results"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->initPage(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "em_bas_emoticon_search_results"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->initElement(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic lambda$getHotPicTags$2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mEmoticonTags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$onSearchCallBack$3(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onHandleResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$sendHotPic$0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f123916

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$sendHotPic$1(Ljava/lang/String;ILcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPicExtBizInfo(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)Lcom/tencent/qqnt/msg/data/g;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object v5, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalMD5:Ljava/lang/String;

    .line 9
    .line 10
    move-object v0, v6

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->ntAioContext:Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v6}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static needSwitchToTab()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedSwitchToTab:Z

    .line 2
    .line 3
    return v0
.end method

.method private sendHotPic(ILcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)V
    .locals 3
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p1, "EmoticonPanelHotPicSearchHelper"

    const-string/jumbo p2, "sendHotPic mPanelController.callback is null"

    .line 39
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/util/an;->a:Lcom/tencent/mobileqq/util/an;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/util/an;->b(Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    move-result-object p2

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    move-result v2

    add-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, p1, v1, p2}, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;-><init>(IILjava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    return-void
.end method

.method private sendHotPic(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    move-result-object v0

    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sessionType:I

    const/16 v1, 0x271e

    const/4 v2, 0x1

    const-string/jumbo v3, "EmoticonPanelHotPicSearchHelper"

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "sendHotPic mPanelController.callback is null"

    .line 4
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    .line 5
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isHotPicFromSearchType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    move v10, v0

    goto :goto_1

    :cond_2
    move v10, v1

    .line 6
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 7
    iget-object v6, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 8
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    iget-object v5, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string/jumbo v5, ", paths = "

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "senHotPic, urlHotPicOriginal = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_3
    new-instance v1, Landroid/util/Pair;

    iget v4, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v0

    move-object v9, v1

    goto :goto_2

    .line 14
    :cond_4
    const-class v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->checkAndDownLoadHotPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_6

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    iget-object v4, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 17
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "senHotPic, urlHotPic = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_6
    new-instance v0, Landroid/util/Pair;

    iget v1, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v0

    move-object v8, v7

    :goto_2
    if-nez v8, :cond_7

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/emoticonview/p;

    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/p;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 21
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 22
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_8

    const-string/jumbo p1, "sendHotPic context is not FragmentActivity, return"

    .line 23
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 24
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->ntAioContext:Lcom/tencent/aio/api/runtime/a;

    if-nez v1, :cond_9

    const-string/jumbo p1, "sendHotPic ntAioContext is null, return"

    .line 25
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 26
    :cond_9
    iget v1, v6, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->emojiType:I

    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;->KMALL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v1, v4, :cond_b

    .line 27
    iget-object p1, v6, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    if-eqz p1, :cond_a

    .line 28
    const-class p1, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;

    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->ntAioContext:Lcom/tencent/aio/api/runtime/a;

    iget-object v1, v6, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPackId:I

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPicId:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;->sendMarketFace(Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string/jumbo p1, "is mall emoticon but info is null"

    .line 30
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 31
    :cond_b
    iget-object v1, v6, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    if-eqz v1, :cond_e

    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string/jumbo p1, "sendHotPic  is not HotPicSearchEmoticonInfo, return"

    .line 33
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 34
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    if-nez v11, :cond_d

    const-string/jumbo p1, "sendHotPic  typeface is null, return"

    .line 35
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 36
    :cond_d
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;->sendCompositePic(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;ILandroid/graphics/Typeface;)V

    goto :goto_3

    .line 37
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/emoticonview/q;

    invoke-direct {v0, p0, v8, v10, v6}, Lcom/tencent/mobileqq/emoticonview/q;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;Ljava/lang/String;ILcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void
.end method

.method public static setNeedSwitchToTab(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedSwitchToTab:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addHeaderAndFooterView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 v0, 0xe

    .line 39
    .line 40
    if-ne p3, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->attach(Landroid/widget/ListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->addHeader(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getFooterView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method protected attach(Landroid/widget/ListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 19
    .line 20
    return-void
.end method

.method protected clearReportedMD5List()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;->clearReportedMD5List()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public clearSearchWords()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchWord:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public clickTag(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->word:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->popUpSearchDialog(Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected dip2px(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    int-to-float p1, p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public bridge synthetic getApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    move-result-object v0

    return-object v0
.end method

.method public getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x36

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>(Lmqq/app/AppRuntime;)V

    return-object v0

    .line 4
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 32
    .line 33
    return-object v0
.end method

.method protected getFooterView()Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0d188d

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 43
    .line 44
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 45
    .line 46
    const/high16 v2, 0x42940000    # 74.0f

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 63
    .line 64
    return-object v0
.end method

.method protected getHotPicTagsData(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x25

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v4, p0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "EmoticonPanelHotPicSearchHelper"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string/jumbo v5, "getHotPicTagsData "

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const-string/jumbo v1, "getHotPicTagsData is error! appRuntime is invalid!"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioContact(Landroid/content/Context;)Lcom/tencent/aio/data/AIOContact;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;

    .line 74
    .line 75
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsSceneType;->KHOTPICPANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsSceneType;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioType(I)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isC2COrTempChat(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    :goto_0
    move-object v12, v2

    .line 114
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGroupOrGuildGroup(I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-wide/16 v13, 0x0

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v16

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-wide/from16 v16, v13

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGuildOrGuildGroup(I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v18

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-wide/from16 v18, v13

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v5, 0x4

    .line 163
    if-ne v2, v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move-wide v2, v13

    .line 175
    :goto_3
    const-string/jumbo v20, ""

    .line 176
    .line 177
    .line 178
    move-object v5, v15

    .line 179
    move-wide/from16 v13, v16

    .line 180
    .line 181
    move-object/from16 v21, v15

    .line 182
    .line 183
    move-wide/from16 v15, v18

    .line 184
    .line 185
    move-wide/from16 v17, v2

    .line 186
    .line 187
    move-object/from16 v19, v20

    .line 188
    .line 189
    invoke-direct/range {v5 .. v19}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;-><init>(JIIIILjava/lang/String;JJJLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, v21

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getHotPicTagsData(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public getPageType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public getSearchWord()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchWord:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "EmoticonPanelHotPicSearchHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public initBefore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 23
    .line 24
    return-void
.end method

.method protected initHeader(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 18
    .line 19
    const-string/jumbo v1, "pg_bas_heat_map"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportPageIn(Landroid/view/View;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a3248

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLayoutEmoticonSearch:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const-string/jumbo v1, "em_bas_expression_search_box"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->dtBindViewReport(Landroid/view/View;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a5f6e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mRvKeyword:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    const-string/jumbo v1, "em_bas_hot_word_module"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->dtBindViewReport(Landroid/view/View;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLayoutEmoticonSearch:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a1741

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchIcon()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    sget p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchVisibility:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setSearchContainerVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mRvKeyword:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SearchTagAdapter;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getHotPicTags()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/emoticonview/SearchTagAdapter;-><init>(Ljava/util/List;ZLcom/tencent/mobileqq/emoticonview/searchemo/IHotTagsCallback;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mRvKeyword:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mRvKeyword:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SpaceHorizontalItemDecoration;

    .line 118
    .line 119
    const/high16 v1, 0x40c00000    # 6.0f

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SpaceHorizontalItemDecoration;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method protected initListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$2;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public interestedIn()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :array_0
    .array-data 4
        0x8
        0x4
        0x5
        0x3
        0x1
        0xd
    .end array-data
.end method

.method protected isInEmoticonSearchPanel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    return v1
.end method

.method protected isInRichTextSearchPanel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/core/util/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getRichTextChatManagerEmoSearchConfig()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    return v0
.end method

.method public isInSearchPage()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    return v0
.end method

.method public loadHotPicData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 19
    .line 20
    .line 21
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 22
    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->clearReportedMD5List()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->clearSearchWords()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyHeaderViewChange()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateLoadingView()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateAllTabs()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0, v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->pushEmotionSearchTask(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public loadPicData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "start loadPicData word is null: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " sPrepareSearch: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-boolean v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "EmoticonPanelHotPicSearchHelper"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadHotPicData()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onSearchPullUp()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadSearchPicData()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyHeaderViewChange()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateLoadingView()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onSearchPullUp()V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method public loadSearchPicData()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInSearchPage()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "0X800AE2A"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0X800AE2A"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string/jumbo v9, ""

    .line 59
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 76
    .line 77
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->clearReportedMD5List()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyHeaderViewChange()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateAllTabs()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateLoadingView()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v1, v0, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->pushEmotionSearchTask(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected notifyFooterViewChange()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "notifyFooterViewChange."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 44
    .line 45
    const v3, 0x7f0a2993

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    const/high16 v3, 0x41400000    # 12.0f

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 60
    .line 61
    const v5, 0x7f0a2992

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 69
    .line 70
    const v6, 0x7f0a3587

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v6, 0x4a

    .line 92
    .line 93
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->dip2px(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    .line 99
    if-eq v7, v6, :cond_3

    .line 100
    .line 101
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x4

    .line 113
    if-eq v6, v7, :cond_8

    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v5, 0x7

    .line 119
    if-ne v6, v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    const v1, 0x7f120307

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportRequestErrorExposed()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    if-eq v6, v1, :cond_7

    .line 138
    .line 139
    if-ne v6, v9, :cond_6

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->dip2px(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 150
    .line 151
    if-lt v1, v5, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getTag()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/16 v1, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    const/4 v0, -0x2

    .line 173
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    :goto_0
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f120308

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportRequestErrorExposed()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    :goto_1
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    const v1, 0x7f120303

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportLoading()V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_2
    return-void
.end method

.method protected notifyHeaderViewChange()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mHeaderView:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "notifyHeaderViewChange loadingStatus:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "EmoticonPanelHotPicSearchHelper"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchVisibility:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setSearchContainerVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2993

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadPicData()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportNetworkErrorClickEvent()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onLoadMore()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const v1, 0x7f0a1702

    .line 57
    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadPicData()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportNetworkErrorClickEvent()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const v1, 0x7f0a3248

    .line 69
    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getInputText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->popUpSearchDialog(Ljava/lang/CharSequence;I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "onDestory."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->clearReportedMD5List()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->clearSearchWords()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->resetEmoticonSearch()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchVisibility:I

    .line 44
    .line 45
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mEmoticonTags:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method protected onHandleResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_f

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "EmoticonPanelHotPicSearchHelper"

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_d

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "onSearchCallBack success isHasMore: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->isHasMore()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 75
    .line 76
    instance-of v2, v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;->setEmotionDaTongReportHelper(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-ne v2, v3, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->initSearchEmotionDaTongReportHelper(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportPageExpose(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 103
    .line 104
    instance-of v2, v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;->setEmotionDaTongReportHelper(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getItemList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    const-class v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 142
    .line 143
    invoke-interface {v5}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurFriendUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getCurAnonymousState(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mIsAnonymousState:Z

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 168
    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    add-int/2addr v7, v3

    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;-><init>(IILjava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    const/4 v4, 0x5

    .line 199
    if-ne v0, v4, :cond_9

    .line 200
    .line 201
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->initListener()V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->isHasMore()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    const/4 v3, 0x3

    .line 212
    :goto_2
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyHeaderViewChange()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 222
    .line 223
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateLoadingView()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInSearchPage()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_c

    .line 241
    .line 242
    const-string/jumbo p1, "0X800AE2B"

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    :cond_c
    const/16 p1, 0x8

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 254
    .line 255
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateLoadingView()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyHeaderViewChange()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    const-string/jumbo v0, "onSearchCallBack fail"

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onRequestFail(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 289
    .line 290
    :cond_f
    :goto_5
    return-void
.end method

.method public onHide(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    const-string/jumbo v0, "onHide."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "EmoticonPanelHotPicSearchHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sput p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sLastShowPageType:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->clearReportedMD5List()V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 45
    .line 46
    const-string/jumbo v1, "pg_bas_heat_map"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportPageOut(Landroid/view/View;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onItemTabClick(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lt v1, v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 47
    .line 48
    iget v4, v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 49
    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    if-ne v5, v4, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string/jumbo v7, "dc00898"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "0X800C51E"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, "0X800C51E"

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const-string/jumbo v14, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v16, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v17, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 95
    .line 96
    const/16 v2, 0x12

    .line 97
    .line 98
    if-ne v2, v1, :cond_4

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getInputText()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->popUpSearchDialog(Ljava/lang/CharSequence;I)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const-string/jumbo v5, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "0X800C51C"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, "0X800C51C"

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const-string/jumbo v12, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v14, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v15, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    return-void

    .line 151
    :cond_5
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "onItemTabClick, panelDataList = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ", position = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method protected onLoadMore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "start onLoadMore"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInRichTextSearchPanel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "0X800AE37"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportEvent(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInSearchPage()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "0X800AE2C"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string/jumbo v0, "0X800AE21"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->loadMore()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateAllTabs()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 33
    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportItemExposed()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isEmoticonOnShow(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->needSwitchToTab()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    const-string/jumbo v1, "need switch to hot pic tab"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 78
    .line 79
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->showEmoticonPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setNeedSwitchToTab(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public onPullDown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->onPullDown()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPullUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->onPullUp()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onRequestFail(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, -0x66

    .line 30
    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, -0x64

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v0, -0x68

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p1, 0x2

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    const/4 p1, 0x7

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    :goto_1
    const/4 p1, 0x4

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyHeaderViewChange()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateLoadingView()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyFooterViewChange()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v5, p1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v5, v1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-nez p2, :cond_1

    .line 48
    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    add-int v0, p2, p3

    .line 53
    .line 54
    if-lt v0, p4, :cond_4

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 57
    .line 58
    if-ne v0, v3, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 65
    .line 66
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLastScrollState:I

    .line 71
    .line 72
    if-ne v0, v2, :cond_2

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->abortFling()V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "firstVisibleItem: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, " visibleItemCount: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, " totalItemCount: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "EmoticonPanelHotPicSearchHelper"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onLoadMore()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "onSearchCallBack "

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "onSearchCallBack result\uff1a "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, -0x65

    .line 84
    .line 85
    if-eq v0, v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v1, -0x67

    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/o;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emoticonview/o;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadMore:Z

    .line 113
    .line 114
    return-void
.end method

.method protected onSearchPullUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onPullUp()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const-string/jumbo v3, "onShow "

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 50
    .line 51
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 52
    .line 53
    invoke-interface {v5}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurFriendUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getCurAnonymousState(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-boolean v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mIsAnonymousState:Z

    .line 62
    .line 63
    if-eq v1, v5, :cond_2

    .line 64
    .line 65
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mIsAnonymousState:Z

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v1, v4

    .line 70
    :goto_0
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sLastShowPageType:I

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-ne v5, v6, :cond_4

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v5, v7, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v5, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    move v5, v3

    .line 89
    :goto_2
    if-nez v5, :cond_7

    .line 90
    .line 91
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sLastShowPageType:I

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eq v5, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    :cond_5
    iget-boolean v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mIsClearWords:Z

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move v3, v4

    .line 111
    :cond_7
    :goto_3
    if-eqz v3, :cond_9

    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 114
    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 118
    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadHotPicData()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    sget-boolean v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onSearchPullUp()V

    .line 138
    .line 139
    .line 140
    if-nez v5, :cond_9

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadSearchPicData()V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_4
    iput-boolean v4, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mIsClearWords:Z

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "anonymousStateChanged: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, ", changeShow: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    if-nez v3, :cond_b

    .line 184
    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 202
    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadHotPicData()V

    .line 212
    .line 213
    .line 214
    :cond_b
    const/4 v3, 0x0

    .line 215
    const-string/jumbo v4, "dc00898"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "0X800C51B"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v8, "0X800C51B"

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const-string/jumbo v11, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v12, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v13, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const-string/jumbo v16, "dc00898"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v17, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v18, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v19, "0X800C51D"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v20, "0X800C51D"

    .line 261
    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const-string/jumbo v23, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v24, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v25, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v26, ""

    .line 277
    .line 278
    .line 279
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->initEmotionDaTongReportHelper()V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method popUpSearchDialog(Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->popUpSearchDialog(Ljava/lang/CharSequence;II)V

    return-void
.end method

.method popUpSearchDialog(Ljava/lang/CharSequence;II)V
    .locals 8

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;

    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;)V

    .line 4
    const-class v0, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v5, p1

    move v6, p2

    move v7, p3

    .line 6
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;->showSearchEmoticonDialog(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Ljava/lang/CharSequence;II)V

    :cond_0
    return-void
.end method

.method popUpSearchWindow(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 19
    .line 20
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->showSearchEmoticonPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 31
    .line 32
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->showSearchEmoticonPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public prepareSearch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setLoadingStatus(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected pushEmotionSearchTask(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x24

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "pushEmotionSearchTask "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->resetData()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->setSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 51
    .line 52
    .line 53
    const/16 p3, 0x20

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->setFirstTimePullCount(I)V

    .line 56
    .line 57
    .line 58
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;->KHOTPICPANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sceneType:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getChatType(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iput p3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->chatType:I

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioType(I)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iput p3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->aioType:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioContact(Landroid/content/Context;)Lcom/tencent/aio/data/AIOContact;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isC2COrTempChat(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    :goto_0
    iput-object v0, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->guestUid:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGroupOrGuildGroup(I)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const-wide/16 v1, 0x0

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-wide v3, v1

    .line 132
    :goto_1
    iput-wide v3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->groupCode:J

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGuildOrGuildGroup(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-wide v3, v1

    .line 154
    :goto_2
    iput-wide v3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->guildId:J

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v3, 0x4

    .line 161
    if-ne v0, v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    :cond_5
    iput-wide v1, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->channelId:J

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->pushEmotionSearchTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public removeHeaderAndFooterView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mHeaderView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->removeHeaderView(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mFooterView:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method protected report(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected reportClickEvent(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const-string/jumbo v9, "2"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    move-object v5, p1

    .line 49
    move-object v6, p1

    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected reportEvent(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    move-object v5, p1

    .line 49
    move-object v6, p1

    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public reportItemExposed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    instance-of v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;->reportDefaultExposeEvent(III)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected reportLoading()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInSearchPage()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "0X800AE31"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "0X800AE22"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInRichTextSearchPanel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "0X800AE38"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportEvent(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method protected reportNetworkErrorClickEvent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInRichTextSearchPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "0X800AE3A"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportEvent(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInSearchPage()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "0X800AE33"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v0, "0X800AE24"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method protected reportRequestErrorExposed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInRichTextSearchPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "0X800AE39"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportEvent(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInSearchPage()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "0X800AE32"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v0, "0X800AE23"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public resetEmoticonSearch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->resetData()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public setLoadingStatus(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 18
    .line 19
    return-void
.end method

.method public setNeedPullUp(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-boolean p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 17
    .line 18
    return-void
.end method

.method public setSearchContainerVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchVisibility:I

    .line 24
    .line 25
    if-eq v0, p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setSearchContainerVisibility visibility= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " mLoadingStatus: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "EmoticonPanelHotPicSearchHelper"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sput p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchVisibility:I

    .line 64
    .line 65
    return-void
.end method

.method public setSearchWords(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    return-void

    .line 17
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sSearchWord:Ljava/lang/String;

    .line 18
    .line 19
    sget-boolean p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sNeedPullUp:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->notifyHeaderViewChange()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public startSearch(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->sPrepareSearch:Z

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    const-string/jumbo v1, "startSearch."

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setSearchWords(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadSearchPicData()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onPullUp()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method protected updateAllTabs()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->isInEmoticonSearchPanel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getSearchWord()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->hideAllTabs()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setLeftScrollDisEnable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setRightScrollDisEnable(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->showAllTabs()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 81
    .line 82
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateViewPagerScrollEnable(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method protected updateEmptyViewLayoutParams()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const-string/jumbo v0, "EmoticonPanelHotPicSearchHelper"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_1
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    const/high16 v2, 0x42700000    # 60.0f

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 58
    .line 59
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method protected updateLoadingView()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mListView:Landroid/widget/ListView;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "EmoticonPanelHotPicSearchHelper"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "updateLoadingView."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->updateEmptyViewLayoutParams()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 55
    .line 56
    const v2, 0x7f0a1702

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 66
    .line 67
    const v3, 0x7f0a170d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    if-ne v3, v5, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sget v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 97
    .line 98
    if-lt v3, v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getPageType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v3, v1, :cond_5

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f120308

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportRequestErrorExposed()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingStatus:I

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    if-ne v1, v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f120303

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->reportLoading()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    if-ne v1, v6, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f120306

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mLoadingEmptyView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_0
    return-void
.end method
