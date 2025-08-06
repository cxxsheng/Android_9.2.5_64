.class public Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;
.super Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

.field private disappearReason:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field private rootView:Landroid/view/View;

.field private tuxQuestionContainer:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->OTHER:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->disappearReason:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;Lcom/tencent/tuxmetersdk/model/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->checkShowDialogOrSubmit(Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Lcom/tencent/tuxmetersdk/export/config/DisappearReason;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->disappearReason:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)Lcom/tencent/tuxmetersdk/export/config/DisappearReason;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->disappearReason:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 2
    .line 3
    return-object p1
.end method

.method private checkShowDialogOrSubmit(Lcom/tencent/tuxmetersdk/model/Option;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->isOptionNeedSubmit(Lcom/tencent/tuxmetersdk/model/Option;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->submitAnswer()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->showHalfDialog(Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private createStarQuestion(Lcom/tencent/tuxmetersdk/model/Question;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory;->createQuestionView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;->setViewVisibility(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->nativeSurveySetting:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getQuestionConfigMap()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getSubType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;->updateView(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Resource;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;)V

    .line 46
    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->setClickListener(Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    instance-of v1, v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$2;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$2;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->setClickListener(Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method private isOptionNeedSubmit(Lcom/tencent/tuxmetersdk/model/Option;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v1, p1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    const-string/jumbo v4, "-1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v0
.end method

.method private showHalfDialog(Lcom/tencent/tuxmetersdk/model/Option;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->build()Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 19
    .line 20
    new-instance v5, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)V

    .line 23
    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getTuxNativeSurveyView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmetersdk/model/Option;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method

.method private submitAnswer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->generateAnswer(Landroid/widget/LinearLayout;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;->ALL_SELF_RENDERING:Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->submitAnswer(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1fe9

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->rootView:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a6f91

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    return-void
.end method

.method public reportSurveyDisappearEvent(Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->reportSurveyDisappearEvent(Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->reportSurveyDisappearEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public reportSurveyExposureEvent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->reportSurveyExposureEvent()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->reportSurveyExposureEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected updateUIWithData()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1, v1, v1, v1}, Lcom/tencent/tuxmeterqui/config/Utils;->getConerRadii(Landroid/util/DisplayMetrics;FFFF)[F

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f061175

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x3e8

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->nativeSurveySetting:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getViewRect()Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v3, v2, Lcom/tencent/tuxmeterqui/config/TuxRect;->leftTop:F

    .line 65
    .line 66
    iget v4, v2, Lcom/tencent/tuxmeterqui/config/TuxRect;->rightTop:F

    .line 67
    .line 68
    iget v5, v2, Lcom/tencent/tuxmeterqui/config/TuxRect;->leftBottom:F

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/tuxmeterqui/config/TuxRect;->rightBottom:F

    .line 71
    .line 72
    invoke-static {v0, v3, v4, v5, v2}, Lcom/tencent/tuxmeterqui/config/Utils;->getConerRadii(Landroid/util/DisplayMetrics;FFFF)[F

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->nativeSurveySetting:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getViewQuestionConfig()Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget v2, v2, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->parentViewBackgroundColor:I

    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    if-eq v2, v3, :cond_2

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_2
    invoke-static {v1, v0}, Lcom/tencent/tuxmeterqui/config/Utils;->generateGradientDrawable(I[F)Landroid/graphics/drawable/GradientDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getFrontSurvey()Lcom/tencent/tuxmetersdk/model/FrontSurvey;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getFrontSurvey()Lcom/tencent/tuxmetersdk/model/FrontSurvey;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/FrontSurvey;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Survey;->getPages()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const/4 v1, 0x0

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Page;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Page;->getQuestions()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Question;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->createStarQuestion(Lcom/tencent/tuxmetersdk/model/Question;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    nop

    .line 170
    :catch_0
    :cond_7
    :goto_0
    return-void
.end method
