.class public Lcom/tencent/tuxmeterqui/TuxMeterUI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/TuxMeterUI$TuxMeterSDKHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

.field private imageLoader:Lcom/tencent/tuxmeterqui/config/ITuxImageLoader;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmeterqui/TuxMeterUI$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/TuxMeterUI;-><init>()V

    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/TuxMeterUI;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tuxmeterqui/TuxMeterUI;Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI$TuxMeterSDKHolder;->access$000()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public clearCommonPopupDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 33
    .line 34
    return-void
.end method

.method public getImageLoader()Lcom/tencent/tuxmeterqui/config/ITuxImageLoader;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmeterqui/config/ITuxImageLoader;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->imageLoader:Lcom/tencent/tuxmeterqui/config/ITuxImageLoader;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTuxNativeSurveyView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;
    .locals 6

    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    return-object p1

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getTuxNativeSurveyView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmetersdk/model/Option;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    move-result-object p1

    return-object p1
.end method

.method public getTuxNativeSurveyView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmetersdk/model/Option;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;
    .locals 4

    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/tencent/tuxmeterqui/config/Utils;->checkAndFormatSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    if-eqz p5, :cond_3

    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p3}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getViewQuestionConfig()Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-boolean v1, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->innerH5Dialog:Z

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Lcom/tencent/tuxmeterqui/view/TuxSurveyWebView;

    invoke-direct {v1, p1}, Lcom/tencent/tuxmeterqui/view/TuxSurveyWebView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v1, p2, p3, p4, p5}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->setSurveyData(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmetersdk/model/Option;)V

    return-object v1

    .line 7
    :cond_2
    new-instance v1, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    invoke-direct {v1, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v1, p2, p3, p4, p5}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->setSurveyData(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmetersdk/model/Option;)V

    return-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->isTuxSurveyTipsStyle(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    move-result p5

    if-eqz p5, :cond_4

    .line 10
    new-instance p5, Lcom/tencent/tuxmeterqui/view/TuxSurveyWebView;

    invoke-direct {p5, p1}, Lcom/tencent/tuxmeterqui/view/TuxSurveyWebView;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {p5, p2, p3, p4}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->setSurveyData(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)V

    return-object p5

    .line 12
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->isTuxUIEmbeddedFloat(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    move-result p5

    if-eqz p5, :cond_5

    .line 13
    new-instance p5, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    invoke-direct {p5, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p5, p2, p3, p4}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->setSurveyData(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)V

    return-object p5

    .line 15
    :cond_5
    new-instance p5, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    invoke-direct {p5, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p5, p2, p3, p4}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->setSurveyData(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p5

    .line 17
    :catch_0
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SCENE_ID_NOT_MATCH:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    invoke-virtual {p0, p2, p1}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->reportSurveyFailedEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V

    return-object v0
.end method

.method public initImageLoader(Lcom/tencent/tuxmeterqui/config/ITuxImageLoader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->imageLoader:Lcom/tencent/tuxmeterqui/config/ITuxImageLoader;

    .line 17
    .line 18
    return-void
.end method

.method public isTuxSurveyTipsStyle(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/Utils;->isValidNativeSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Resource;->getComponentType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxUIConstants;->isTriggerStyleTips(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public isTuxUIDialog(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/Utils;->isValidNativeSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Resource;->getComponentType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxUIConstants;->isDialogTrigger(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public isTuxUIEmbeddedFloat(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/Utils;->isValidNativeSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Resource;->getComponentType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxUIConstants;->isEmbeddedTrigger(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public isTuxUINative(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/Utils;->isValidNativeSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Resource;->getComponentType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxUIConstants;->isNativeTrigger(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public reportHalfFloatingLayerExposeEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onHalfFloatingLayerShow(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public reportOnHalfFloatingLayerDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onHalfFloatingLayerDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public reportSurveyClickEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onClick(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public reportSurveyDisappearEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public reportSurveyExposureEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onShow(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SUCCESS:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onReceiveTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public reportSurveyFailedEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onReceiveTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public showToastWithErrorInfo(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "not_match"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-string/jumbo v0, "task_finish"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, "survey_expired"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v0, "duplicate_submit"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    const-string/jumbo v0, "\u5df2\u63d0\u4ea4\uff01QQ\u542c\u5230\u4f60\u7684\u58f0\u97f3\u5566"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string/jumbo v0, "\u5f53\u524d\u7e41\u5fd9\uff0c\u8fc7\u4e00\u6bb5\u65f6\u95f4\u518d\u8bd5"

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const-string/jumbo v0, "\u5df2\u7ed3\u675f\uff01QQ\u671f\u5f85\u4f60\u4e0b\u6b21\u53c2\u4e0e"

    .line 66
    .line 67
    .line 68
    move p2, v1

    .line 69
    :goto_1
    invoke-static {p1, p2, v0, v1}, Lp60/f;->b(Landroid/content/Context;ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public showTuxSurveyDialog(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)Z
    .locals 6

    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->showTuxSurveyDialog(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmeterqui/config/TuxDismissListener;)Z

    move-result p1

    return p1
.end method

.method public showTuxSurveyDialog(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmeterqui/config/TuxDismissListener;)Z
    .locals 5

    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    aput-object p5, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3}, Lcom/tencent/tuxmetersdk/model/Resource;->appendComponentParams(Ljava/util/HashMap;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->isTuxUIEmbeddedFloat(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    move-result-object v0

    new-instance v3, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;

    invoke-direct {v3, p0, p4}, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;-><init>(Lcom/tencent/tuxmeterqui/TuxMeterUI;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)V

    invoke-virtual {v0, p1, p2, p3, v3}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getTuxNativeSurveyView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    move-result-object p2

    if-nez p2, :cond_2

    return v2

    .line 5
    :cond_2
    new-instance p3, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    new-instance p4, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;

    invoke-direct {p4, p0, p5}, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;-><init>(Lcom/tencent/tuxmeterqui/TuxMeterUI;Lcom/tencent/tuxmeterqui/config/TuxDismissListener;)V

    invoke-direct {p3, p1, p2, p4}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V

    iput-object p3, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI;->commonPopupDialog:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    return v2
.end method
