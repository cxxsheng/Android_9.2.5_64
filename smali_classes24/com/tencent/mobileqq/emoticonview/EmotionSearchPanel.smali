.class public Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/emosm/q;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ENTER_EXIT_ANIM_DRAUTION:I = 0xc8

.field static final EXIT_ANIM_CRITICAL_SHOW_SEARHCONTAINER:F = 0.99f

.field private static final MASK_MAX_ALPHA:F = 0.71f

.field public static final STATE_EXIT:I = 0x3

.field public static final STATE_INIT:I = 0x1

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_SOFT_PANEL_SHOW:I = 0x2

.field private static final TAG:Ljava/lang/String; = "EmotionSearchPanel"

.field public static keyboardHeight:I


# instance fields
.field app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field decorView:Landroid/view/View;

.field emotionCancelBtn:Landroid/widget/TextView;

.field emotionInput:Landroid/widget/EditText;

.field emotionInputAnimLayout:Landroid/widget/RelativeLayout;

.field emotionPanelState:I

.field emotionSearchBar:Landroid/widget/RelativeLayout;

.field emotionSearchPanelWindow:Landroid/widget/PopupWindow;

.field emotionSearchRoot:Landroid/widget/RelativeLayout;

.field exitWidth:I

.field private halfcCancelBtnWidth:I

.field hasSetVisisble:Z

.field hasWord:Z

.field helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

.field interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field isClearWord:Z

.field isDestory:Z

.field private isExitNeedSearch:Z

.field isVisiableForLast:Z

.field mask:Landroid/widget/FrameLayout;

.field maskBtmView:Landroid/view/View;

.field onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field screenWidth:F

.field searchCleanImg:Landroid/widget/ImageView;

.field private searchRootStartBottomMargin:I

.field private searchbarBottomMargin:I

.field private upAndDownDistance:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xce1f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->halfcCancelBtnWidth:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isVisiableForLast:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isDestory:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isClearWord:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasSetVisisble:Z

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionPanelState:I

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p1

    div-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->halfcCancelBtnWidth:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isVisiableForLast:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isDestory:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isClearWord:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasSetVisisble:Z

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionPanelState:I

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/4 v2, 0x1

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p1

    div-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->halfcCancelBtnWidth:I

    .line 23
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 24
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isVisiableForLast:Z

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isDestory:Z

    .line 26
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isClearWord:Z

    .line 28
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasSetVisisble:Z

    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionPanelState:I

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->halfcCancelBtnWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchRootStartBottomMargin:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchbarBottomMargin:I

    .line 2
    .line 3
    return p0
.end method

.method private doExit()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setEmotionStatus(I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isVisiableForLast:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startExitAinm()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hideSoftInput()V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setSearchWords(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setNeedPullUp(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v2, 0x4

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setSearchContainerVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 80
    .line 81
    const/16 v2, 0xc

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->showEmoticonPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchbarBottomMargin:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->doExit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBgColor()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    const v1, 0x7f060601

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private getEnterTextAnimStartPos()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->getHalfInputTextLen()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/high16 v1, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    return v0
.end method

.method private getExitTextAnimEndPos()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->getHalfInputTextLen()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method private getHalfInputTextLen()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isNeedDoCenterMove(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private hideSoftInput()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "input_method"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v1, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "hideSoftInput, "

    .line 46
    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const-string/jumbo v2, "EmotionSearchPanel"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->onExitAnimEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAnimStartParam(Ljava/lang/String;III)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->screenWidth:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasSetVisisble:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isDestory:Z

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchCleanImg:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchCleanImg:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 58
    .line 59
    if-lez p3, :cond_1

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isNeedDoCenterMove(Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->screenWidth:F

    .line 68
    .line 69
    float-to-int p1, p1

    .line 70
    iget p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->halfcCancelBtnWidth:I

    .line 71
    .line 72
    sub-int/2addr p1, p3

    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 74
    .line 75
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isNeedDoCenterMove(Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setSearchInputLeftMargin(I)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setSearchInputRootWidth(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/high16 p1, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr p2, p1

    .line 96
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchRootStartBottomMargin:I

    .line 97
    .line 98
    sget p1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 99
    .line 100
    if-lez p1, :cond_4

    .line 101
    .line 102
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 129
    .line 130
    sget p2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getOriginPanelHeight()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr p2, p1

    .line 137
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->upAndDownDistance:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/high16 p1, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-int/2addr p4, p1

    .line 147
    iput p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->upAndDownDistance:I

    .line 148
    .line 149
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "init initAnimStartParam ="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->upAndDownDistance:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p2, " exitWidth ="

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo p2, "EmotionSearchPanel"

    .line 187
    .line 188
    .line 189
    const/4 p3, 0x2

    .line 190
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    const v0, 0x7f0a175c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 11
    .line 12
    const v0, 0x7f0a175b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionCancelBtn:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a175d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchRoot:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v0, 0x7f0a175a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    const v0, 0x7f0a371b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->maskBtmView:Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->getBgColor()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->getBgColor()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a174a

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInputAnimLayout:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const v0, 0x7f0a30e6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchCleanImg:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a370c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->mask:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionCancelBtn:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->mask:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->decorView:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getHotPicSearchInboxBoxIconDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInputAnimLayout:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->SEARCH_INPUT_BOX_RADIUS_PX:I

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->getShapeDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$2;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$2;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 184
    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isCurGuildLiveChannel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 194
    .line 195
    const-string/jumbo v1, "#2F3033"

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/high16 v2, 0x41900000    # 18.0f

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->getShapeDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 216
    .line 217
    const-string/jumbo v1, "#C1C1C1"

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->maskBtmView:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v2, 0x7f060843

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 241
    .line 242
    .line 243
    :cond_0
    return-void
.end method

.method private isNeedDoCenterMove(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isClearWord:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_3
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setSearchBarBottomMargin(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setSearchContainerVisiable(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setSearchInputLeftMargin(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setSearchInputRootWidth(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onExitAnimEnd()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onExitAnimEnd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EmotionSearchPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->setEmotionSearchPanelVisible(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;ZIZLjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->startSearch(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 88
    .line 89
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private removeGlobalistener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->decorView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private reportCancel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "0X800AE27"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "0X800AE29"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private setSearchBarBottomMargin(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setSearchContainerVisiable(F)V
    .locals 1

    .line 1
    const v0, 0x3f7d70a4    # 0.99f

    .line 2
    .line 3
    .line 4
    cmpl-float p1, p1, v0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasSetVisisble:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasSetVisisble:Z

    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setSearchContainerVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private setSearchInputLeftMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private setSearchInputRootWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInputAnimLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInputAnimLayout:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private startEnterLeftReduceAnim()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->getEnterTextAnimStartPos()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0xc8

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setSearchInputLeftMargin(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startExitRightIncreaseAnim()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x41d80000    # 27.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 24
    .line 25
    sub-int/2addr v3, v1

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->getExitTextAnimEndPos()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v2

    .line 31
    const-wide/16 v5, 0xc8

    .line 32
    .line 33
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1, v3, v4}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$5;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$5;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public addOnSoftKeyBoardVisibleListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->decorView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "setEmotionStatus,dispatchKeyEvent code="

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    const-string/jumbo v2, "EmotionSearchPanel"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x4

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->doExit()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public dissmissEmotionSearchWinow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected getShapeDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0611a5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getShapeDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public init(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;IZLjava/lang/String;IILcom/tencent/mobileqq/emosm/p;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v1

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
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v4, p1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v4, p1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    aput-object p8, v4, p1

    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "init start searchRootStartBottomMargin="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchRootStartBottomMargin:I

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " upDis="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, " width="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, " hasWord="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->hasWord:Z

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, " keyboardHeight= "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    sget v3, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, " startBottom is "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, " upDis is "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "EmotionSearchPanel"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setEmotionStatus(I)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 159
    .line 160
    iput-boolean p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isClearWord:Z

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->initView()V

    .line 163
    .line 164
    .line 165
    if-eqz p4, :cond_2

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 168
    .line 169
    const-string/jumbo p5, ""

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-direct {p0, p5, p3, p7, p6}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->initAnimStartParam(Ljava/lang/String;III)V

    .line 176
    .line 177
    .line 178
    check-cast p8, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 179
    .line 180
    iput-object p8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startEntryAinm()V

    .line 183
    .line 184
    .line 185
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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a175b

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->reportCancel(I)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->doExit()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const v1, 0x7f0a370c

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->reportCancel(I)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->doExit()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const v1, 0x7f0a30e6

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchCleanImg:Landroid/widget/ImageView;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isDestory:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->removeGlobalistener()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->dissmissEmotionSearchWinow()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setEmotionStatus(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method setEmotionStatus(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "setEmotionStatus,status "

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "EmotionSearchPanel"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionPanelState:I

    .line 30
    .line 31
    return-void
.end method

.method public showEmotionSearchWindow()V
    .locals 6

    .line 1
    const-string/jumbo v0, "EmotionSearchPanel"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroid/widget/PopupWindow;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-direct {v1, p0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 58
    .line 59
    invoke-virtual {v4, p0, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    new-array v4, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v5, "showEmotionSearchWindow,height "

    .line 71
    .line 72
    .line 73
    aput-object v5, v4, v3

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchPanelWindow:Landroid/widget/PopupWindow;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v4, v2

    .line 86
    .line 87
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v2

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public startEntryAinm()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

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
    const-string/jumbo v2, "startEntryAinm ="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->upAndDownDistance:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "EmotionSearchPanel"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isToggleOn()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 104
    .line 105
    invoke-interface {v6}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 112
    .line 113
    if-lez v0, :cond_4

    .line 114
    .line 115
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchRootStartBottomMargin:I

    .line 116
    .line 117
    :goto_0
    sub-int/2addr v0, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v0, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isPanelOpen()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 128
    .line 129
    if-lez v5, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getOriginPanelHeight()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v5, v6

    .line 136
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-le v5, v4, :cond_6

    .line 141
    .line 142
    move v5, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 145
    .line 146
    :goto_1
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getMaxHeightSubNormalHeight(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    neg-int v0, v0

    .line 151
    add-int/2addr v0, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    if-eqz v5, :cond_8

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->q()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lez v0, :cond_4

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->q()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchRootStartBottomMargin:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 169
    .line 170
    if-gtz v5, :cond_9

    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->upAndDownDistance:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const/high16 v5, 0x40600000    # 3.5f

    .line 176
    .line 177
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    add-int/2addr v3, v5

    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isExperiment()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    int-to-float v0, v3

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const v5, 0x7f07073c

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    add-float/2addr v0, v3

    .line 205
    float-to-int v0, v0

    .line 206
    goto :goto_2

    .line 207
    :cond_a
    move v0, v3

    .line 208
    :goto_2
    new-array v1, v1, [I

    .line 209
    .line 210
    aput v2, v1, v2

    .line 211
    .line 212
    aput v0, v1, v4

    .line 213
    .line 214
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-wide/16 v3, 0xc8

    .line 219
    .line 220
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    .line 223
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 224
    .line 225
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$6;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$6;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$7;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$7;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isNeedDoCenterMove(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startEnterLeftReduceAnim()V

    .line 257
    .line 258
    .line 259
    :cond_b
    return-void
.end method

.method public startExitAinm()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionSearchBar:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isToggleOn()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-boolean v5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 65
    .line 66
    invoke-interface {v5}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 74
    .line 75
    if-lez v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getOriginPanelHeight()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sub-int/2addr v5, v7

    .line 82
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-le v5, v2, :cond_3

    .line 87
    .line 88
    move v5, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getMaxHeightSubNormalHeight(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getOriginPanelHeight()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v1, v3

    .line 102
    sget v3, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 103
    .line 104
    :goto_2
    sub-int/2addr v1, v3

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const v5, 0x7f07073c

    .line 107
    .line 108
    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 112
    .line 113
    invoke-interface {v7}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sget v7, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 121
    .line 122
    if-gtz v7, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getOriginPanelHeight()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/high16 v7, 0x40600000    # 3.5f

    .line 131
    .line 132
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-int/2addr v3, v7

    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isExperiment()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    int-to-float v1, v3

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v1, v3

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    :goto_3
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchbarBottomMargin:I

    .line 160
    .line 161
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->searchRootStartBottomMargin:I

    .line 162
    .line 163
    sub-int/2addr v1, v3

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->isTabVisible()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isClearWord:Z

    .line 171
    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    int-to-float v1, v1

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_4
    add-float/2addr v1, v3

    .line 188
    float-to-int v1, v1

    .line 189
    :cond_a
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/4 v5, 0x2

    .line 194
    if-eqz v3, :cond_b

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "startExitAinm isExitNeedSearch ="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-boolean v7, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isExitNeedSearch:Z

    .line 208
    .line 209
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, " upDis="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, " upAndDownDistance="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->upAndDownDistance:I

    .line 228
    .line 229
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string/jumbo v7, "EmotionSearchPanel"

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    new-array v3, v5, [I

    .line 243
    .line 244
    aput v6, v3, v6

    .line 245
    .line 246
    aput v1, v3, v2

    .line 247
    .line 248
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-wide/16 v5, 0xc8

    .line 253
    .line 254
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 255
    .line 256
    .line 257
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 258
    .line 259
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;

    .line 266
    .line 267
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$9;

    .line 274
    .line 275
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$9;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 282
    .line 283
    .line 284
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->upAndDownDistance:I

    .line 285
    .line 286
    if-gez v1, :cond_c

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v1, 0x6

    .line 293
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 298
    .line 299
    const/4 v1, 0x4

    .line 300
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setSearchContainerVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_c
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isNeedDoCenterMove(Z)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startExitRightIncreaseAnim()V

    .line 310
    .line 311
    .line 312
    :cond_d
    return-void
.end method
