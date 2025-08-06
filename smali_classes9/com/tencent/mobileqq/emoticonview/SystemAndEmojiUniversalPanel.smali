.class public Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PRELOAD_LINE_NUM:I = 0x5

.field private static final TAG:Ljava/lang/String; = "EmoticonUniversalPanel"


# instance fields
.field private density:F

.field private ignoreUIToken:Z

.field private mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

.field private mCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field private mDeleteButton:Landroid/widget/ImageButton;

.field private mDispatchKeyEventListener:Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;

.field private mEmotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

.field private mFilterSysFaceBeyond255Enable:Z

.field private mForeSplitLottieSticker:Z

.field private mInputEdit:Landroid/widget/EditText;

.field private mPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

.field private mShowDescribeInPreview:Z

.field private mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

.field private mainPanelWidth:I

.field private multiWindowMode:Z

.field private rowCount:I

.field private showCommonUsedSystemEmoji:Z

.field private textWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->showCommonUsedSystemEmoji:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mFilterSysFaceBeyond255Enable:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mShowDescribeInPreview:Z

    .line 7
    sget p1, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->rowCount:I

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mForeSplitLottieSticker:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->ignoreUIToken:Z

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$3;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$3;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->textWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->lambda$onDetachedFromWindow$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private asyncLoadData(IZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;ZI)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mEmotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mFilterSysFaceBeyond255Enable:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mForeSplitLottieSticker:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private getColumnNum()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->columnNum:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->multiWindowMode:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x7

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "multiWindowMode: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->columnNum:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "->"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "EmoticonUniversalPanel"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return v0
.end method

.method private getLastItemAddPaddingBottom()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->isShowDeleteButton()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    return v1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mainPanelWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->showCommonUsedSystemEmoji:Z

    .line 2
    .line 3
    return p0
.end method

.method private isShowDeleteButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->getColumnNum()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->getLastItemAddPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;Ljava/util/List;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->preloadSystemEmotion(Ljava/util/List;Landroid/widget/ListView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onDetachedFromWindow$0()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->saveSystemEmojiInfoToFile(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setMainPanelWidth(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setShowDescribeInPreview(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private preloadSystemEmotion(Ljava/util/List;Landroid/widget/ListView;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Landroid/widget/ListView;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onScrollStateChanged preload systemEmotion"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "EmoticonUniversalPanel"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sget v1, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 36
    .line 37
    mul-int/lit8 v2, v1, 0x5

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    add-int/2addr p2, v3

    .line 41
    mul-int/2addr v1, p2

    .line 42
    move p2, v1

    .line 43
    :goto_0
    add-int v4, v1, v2

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, -0x1

    .line 47
    if-ge p2, v4, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge p2, v4, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 60
    .line 61
    instance-of v7, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 66
    .line 67
    iget v7, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 68
    .line 69
    if-eq v7, v5, :cond_1

    .line 70
    .line 71
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 72
    .line 73
    if-eq v5, v6, :cond_1

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    instance-of v5, v4, Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eq v5, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget p2, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 101
    .line 102
    mul-int/2addr p2, v0

    .line 103
    sub-int/2addr p2, v3

    .line 104
    move v0, p2

    .line 105
    :goto_1
    if-ltz v0, :cond_4

    .line 106
    .line 107
    sub-int v1, p2, v2

    .line 108
    .line 109
    if-le v0, v1, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ge v0, v1, :cond_4

    .line 116
    .line 117
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 122
    .line 123
    instance-of v4, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 128
    .line 129
    iget v4, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 130
    .line 131
    if-eq v4, v5, :cond_3

    .line 132
    .line 133
    iget v4, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 134
    .line 135
    if-eq v4, v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->density:F

    .line 142
    .line 143
    invoke-virtual {v1, v4, v7}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v4, v1, Lcom/tencent/image/URLDrawable;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eq v4, v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 162
    .line 163
    .line 164
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    return-void
.end method

.method private setMainPanelWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mainPanelWidth:I

    .line 2
    .line 3
    return-void
.end method

.method private setShowDescribeInPreview(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mShowDescribeInPreview:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDispatchKeyEventListener:Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public getApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d1e35

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p0
.end method

.method public init(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const v0, 0x7f083638

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->density:F

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->rowCount:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v0, v3, v4, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 61
    .line 62
    const v0, 0x7f0a13a9

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageButton;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mInputEdit:Landroid/widget/EditText;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mInputEdit:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    xor-int/2addr v0, v1

    .line 93
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 103
    .line 104
    const v1, 0x7f08023e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 112
    .line 113
    const v1, 0x7f08023d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    const v0, 0x7f0a1751

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mEmotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mEmotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 139
    .line 140
    const v1, 0x7f084c8f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->getColumnNum()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/4 v7, 0x1

    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 159
    .line 160
    iget v8, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 161
    .line 162
    iget-object v9, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    move-object v2, v1

    .line 166
    move-object v3, p1

    .line 167
    move v6, v0

    .line 168
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->getLastItemAddPaddingBottom()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setLastItemAddPaddingBottom(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 181
    .line 182
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mShowDescribeInPreview:Z

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setShowDescribeInPreview(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 188
    .line 189
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mainPanelWidth:I

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setWidthPixels(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 197
    .line 198
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->curPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mEmotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setCurrentListView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 206
    .line 207
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->ignoreUIToken:Z

    .line 208
    .line 209
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->ignoreUIToken:Z

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mEmotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 217
    .line 218
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->asyncLoadData(IZ)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mInputEdit:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->textWatcher:Landroid/text/TextWatcher;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    .line 28
    .line 29
    :cond_1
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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    const v1, 0x7f0a13a9

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->delete()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mInputEdit:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->textWatcher:Landroid/text/TextWatcher;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/az;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/az;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x40

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mApp:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    const-string/jumbo v2, "EmoticonUniversalPanel"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "onInterceptTouchEvent failed"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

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
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mainPanelWidth:I

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "onMeasure: oldWidth="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, " newWidth="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v4, "EmoticonUniversalPanel"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->destory()V

    .line 100
    .line 101
    .line 102
    sput p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->widthPixels:I

    .line 103
    .line 104
    int-to-float v0, p1

    .line 105
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 106
    .line 107
    int-to-float p2, p2

    .line 108
    div-float/2addr v0, p2

    .line 109
    const p2, 0x3f28f5c3    # 0.66f

    .line 110
    .line 111
    .line 112
    cmpg-float p2, v0, p2

    .line 113
    .line 114
    if-gez p2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v2, v3

    .line 118
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->multiWindowMode:Z

    .line 119
    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mainPanelWidth:I

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mSystemAndEmojiAdapter:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDeleteButton:Landroid/widget/ImageButton;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public setDispatchKeyEventListener(Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mDispatchKeyEventListener:Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;

    .line 18
    .line 19
    return-void
.end method

.method public setEmoticonCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setFilterSysFaceBeyond255Enable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mFilterSysFaceBeyond255Enable:Z

    .line 17
    .line 18
    return-void
.end method

.method public setForeSplitLottieSticker(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mForeSplitLottieSticker:Z

    .line 18
    .line 19
    return-void
.end method

.method public setIgnoreUIToken(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->ignoreUIToken:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRowCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->rowCount:I

    .line 18
    .line 19
    return-void
.end method

.method public setShowCommonUsedSystemEmoji(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->showCommonUsedSystemEmoji:Z

    .line 17
    .line 18
    return-void
.end method

.method public setShowDeleteButton(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->mInputEdit:Landroid/widget/EditText;

    .line 17
    .line 18
    return-void
.end method
