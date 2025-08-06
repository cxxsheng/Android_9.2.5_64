.class public Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$HuiYanAuthImpHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AFTER_PAGE_CLASS_NAME:Ljava/lang/String; = "com.tencent.could.huiyansdk.fragments.AuthResultFragment"

.field private static final ERROR_INFO:Ljava/lang/String; = "please call init() function first!"

.field private static final PRE_PAGE_ClASS_NAME:Ljava/lang/String; = "com.tencent.could.huiyansdk.fragments.ProtocolAllowFragment"

.field private static final TAG:Ljava/lang/String; = "HuiYanAuthImp"


# instance fields
.field private authConfig:Lcom/tencent/could/huiyansdk/entity/AuthConfig;

.field private commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

.field private createFaceIdToken:Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

.field private eventAuthCallback:Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;

.field private huiYanAuthEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

.field private final lock:Ljava/lang/Object;

.field private publicEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

.field private tipsTextView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->lock:Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;-><init>()V

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;-><init>()V

    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;Lcom/tencent/could/huiyansdk/entity/CustomerConfig;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->lambda$tryToGetFaceIdToken$0(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/entity/AuthConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->authConfig:Lcom/tencent/could/huiyansdk/entity/AuthConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/entity/CommonDataCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getLiveTypeRequest(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->tipsTextView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getSendResultRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->huiYanAuthEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->publicEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAuthUiConfig(Lcom/tencent/could/huiyansdk/entity/AuthConfig;)Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isHiddenErrorDialog()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setShowErrorDialog(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getAuthLayoutResId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setAuthLayoutResId(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getLandAuthLayoutResId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setLandAuthLayoutResId(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getMainActivityThemeId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setMainActivityThemeId(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getNoteTipsErrorTextColor()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setFeedBackErrorColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isCancelBtnRight()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setCancelBtnRight(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isHiddenExtraTipsTxt()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setHiddenExtraTipsTxt(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getPrepareImageViewDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setPrepareImageViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isHiddenTimeoutLabel()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    xor-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setShowCountdown(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getLandAuthLayoutResId()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setLandAuthLayoutResId(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getMainActivityThemeId()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setMainActivityThemeId(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getAuthCircleCorrectColor()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setAuthCircleCorrectColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getAuthCircleErrorColor()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setAuthCircleErrorColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getFeedBackTxtColor()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setFeedBackTxtColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getAuthLayoutBgColor()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setAuthLayoutBgColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getStatusBarColor()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setStatusBarColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isTransparentStatusBar()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setTransparentStatusBar(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getTransparentStatusBarMoveHeight()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setTransparentStatusBarMoveHeight(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isUseDeepColorStatusBarIcon()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setUseDeepColorStatusBarIcon(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isHideAvatarGuideFrame()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setHideAvatarGuideFrame(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isUse720p()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    sget-object p1, Lcom/tencent/could/huiyansdk/enums/VideoSize;->SIZE_720P:Lcom/tencent/could/huiyansdk/enums/VideoSize;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    sget-object p1, Lcom/tencent/could/huiyansdk/enums/VideoSize;->SIZE_480P:Lcom/tencent/could/huiyansdk/enums/VideoSize;

    .line 172
    .line 173
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->setVideoSize(Lcom/tencent/could/huiyansdk/enums/VideoSize;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_1
    return-object v0
.end method

.method private createHuiYanConfig(Lcom/tencent/could/huiyansdk/entity/AuthConfig;)Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getAuthTimeOutMs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setAuthTimeOutMs(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getAuthTimeOutMs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setPrepareFaceTimeOutMs(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getPageColorStyle()Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setPageColorStyle(Lcom/tencent/could/huiyansdk/enums/PageColorStyle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getAuthLicense()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setAuthLicense(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getUseCustomerModelPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setUseCustomerModelPath(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getLanguageStyle()Lcom/tencent/could/huiyansdk/entity/LanguageStyle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setLanguageStyle(Lcom/tencent/could/huiyansdk/entity/LanguageStyle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getLanguageCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setLanguageCode(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setCloseEncrypt(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->isOpenLog()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setOpenLog(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->isOpenFullLog()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setOpenFullLog(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setWaitingUserCompare(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getStartActivityContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->setStartActivityContext(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$HuiYanAuthImpHolder;->access$100()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getLiveTypeRequest(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "select_data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "HuiYanSenderHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "/api/v3/new/getLiveType"

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v4, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const-string/jumbo v5, "GetLiveTypeDateUseTime"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    :try_start_1
    invoke-virtual {v4, v5, v7, v6, v1}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;->GET_LIVE_TYPE:Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->sendPublicEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;->setSelectData(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getTuringResultDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;->setTuringFaceData(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 71
    .line 72
    iget-object v4, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->getDeviceToken()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    sget-object v4, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lcom/tencent/could/component/common/ai/eventreport/utils/DeviceInfoUtil;->getDeviceUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setDeviceToken(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0, v4}, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;->setDeviceToken(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->isOpenEncrypt()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0, v4}, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;->setEnableSecretKey(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    const-wide/16 v8, 0x3e8

    .line 118
    .line 119
    div-long/2addr v4, v8

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    add-long/2addr v4, v8

    .line 123
    invoke-virtual {v0, v4, v5}, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;->setTimestamp(J)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getRequestConnectIp(Z)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v6, v4, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v4, v4, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, "https://121.14.78.51"

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v6, Lcom/tencent/could/huiyansdk/operate/b$a;->a:Lcom/tencent/could/huiyansdk/operate/b;

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/tencent/could/huiyansdk/operate/b;->a()Lcom/tencent/could/huiyansdk/operate/a;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v8, Lcom/google/gson/Gson;

    .line 205
    .line 206
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->base64EncodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0, v6}, Lcom/tencent/could/huiyansdk/entity/LiveTypeRequest;->setDeviceInfo(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v6, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v6, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const-string/jumbo v10, "summary"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->newBuilder()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9, v5}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setDeputyUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v3}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setBackUpIpStringUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v4, Lcom/tencent/could/component/common/ai/net/HttpMethod;->POST:Lcom/tencent/could/component/common/ai/net/HttpMethod;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpMethod(Lcom/tencent/could/component/common/ai/net/HttpMethod;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3, v6}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestHeaders(Ljava/util/HashMap;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3, v7}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setGzip(Z)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/16 v4, 0x3e80

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setTimeOutTimes(I)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 284
    const-string/jumbo v4, "sdk.faceid.qq.com"

    .line 285
    .line 286
    .line 287
    :try_start_3
    invoke-virtual {v3, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpsVerifyHost(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3, v0}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestData(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->createNetWorkParam()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 300
    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v6, "start get live type!"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v7, v2, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 320
    .line 321
    .line 322
    const-string/jumbo v3, "AuthCheckStage"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v4, "GetLiveTypeStart"

    .line 326
    .line 327
    .line 328
    :try_start_4
    invoke-virtual {p1, v3, v4, v1}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Lcom/tencent/could/huiyansdk/utils/i;

    .line 332
    .line 333
    invoke-direct {p1, v8}, Lcom/tencent/could/huiyansdk/utils/i;-><init>(Lcom/google/gson/Gson;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, p1}, Lcom/tencent/could/component/common/ai/net/TXCHttp;->sendRequest(Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;Lcom/tencent/could/component/common/ai/net/IJsonDataListener;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :catch_0
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 341
    .line 342
    const/4 v0, 0x2

    .line 343
    const-string/jumbo v1, "do request content error!"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_1
    :goto_0
    return-void
.end method

.method private getSendResultRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    const-string/jumbo v1, "validate_data"

    const-string/jumbo v2, "timestamp"

    const-string/jumbo v3, "getSendResultRequest error: "

    const-string/jumbo v4, "HuiYanSenderHelper"

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    const-string/jumbo v5, "LocalCheckUseTime"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    .line 2
    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 3
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->readFileAndCreateRequestBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lcom/tencent/could/huiyansdk/exception/AuthException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->deleteFileByPath(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/could/huiyansdk/exception/AuthException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, v8

    .line 5
    :goto_0
    sget-object v9, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "readFileAndCreateRequestBase64 error: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/exception/AuthException;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v9, v6, v4, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object v0

    sget-object v9, Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;->LOCAL_CHECK_OVER:Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;

    invoke-virtual {v0, v9}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->sendPublicEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;)V

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    const-wide/16 v16, 0x0

    add-long v12, v12, v16

    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v12, p1

    .line 14
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getTuringFrameResult()Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_0

    const-string/jumbo v9, "turing_video_data"

    .line 17
    invoke-virtual {v0, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    :cond_0
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    sget-object v9, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    const-string/jumbo v19, "LivenessPackSize"

    const/16 v20, 0x1

    .line 20
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    array-length v12, v12

    div-int/lit16 v12, v12, 0x400

    int-to-long v12, v12

    .line 21
    iget-object v10, v9, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    if-eqz v10, :cond_1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v18, v10

    move-wide/from16 v21, v12

    invoke-virtual/range {v18 .. v24}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    .line 23
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v10, :cond_3

    const-string/jumbo v19, "LocalVideo"

    const/16 v20, 0x1

    const-wide/16 v21, 0x1

    .line 24
    :try_start_4
    iget-object v10, v9, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    if-eqz v10, :cond_2

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v24}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_2
    const-string/jumbo v26, "LocalVideoSize"

    const/16 v27, 0x1

    .line 26
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    array-length v10, v10

    div-int/lit16 v10, v10, 0x400

    int-to-long v12, v10

    .line 27
    iget-object v9, v9, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    if-eqz v9, :cond_4

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    move-object/from16 v25, v9

    move-wide/from16 v28, v12

    invoke-virtual/range {v25 .. v31}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :cond_3
    const-string/jumbo v19, "LocalVideo"

    const/16 v20, 0x1

    const-wide/16 v21, 0x0

    .line 29
    :try_start_6
    iget-object v9, v9, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    if-eqz v9, :cond_4

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v24}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    :cond_4
    :goto_2
    const-string/jumbo v9, "video_base64"

    .line 31
    invoke-virtual {v0, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    invoke-static {v5}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 35
    iget-object v5, v5, Lcom/tencent/could/huiyansdk/manager/f;->n:Ljava/util/List;

    .line 36
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 37
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 38
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_5
    const-string/jumbo v5, "cameraData"

    .line 39
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getCommonDataCache()Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 41
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getSelectData()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getActionData()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 43
    :cond_6
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    const-string/jumbo v9, "common data cache is null."

    .line 44
    :try_start_7
    invoke-virtual {v5, v6, v4, v9}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    :goto_4
    invoke-static {}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getFaceIdToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getTuringActiveParam()Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 48
    sget-object v10, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 49
    iget-object v11, v10, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    if-eqz v11, :cond_7

    .line 50
    iget-object v10, v10, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    invoke-virtual {v10, v5, v9}, Lcom/tencent/could/huiyansdk/turing/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v8

    :goto_5
    const-string/jumbo v9, "error"

    .line 51
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 52
    sget-object v9, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 53
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "turingSign error: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 54
    invoke-virtual {v9, v6, v4, v10}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v9, "turingSign"

    .line 55
    invoke-virtual {v0, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v7}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getRequestConnectIp(Z)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    move-result-object v5

    .line 58
    iget-object v9, v5, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .line 59
    iget-object v5, v5, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 60
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->isOpenEncrypt()Z

    move-result v10

    const-string/jumbo v11, "/"

    const-string/jumbo v12, "\\/"

    const-string/jumbo v14, "https://121.14.78.51"

    if-eqz v10, :cond_11

    .line 61
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getPubKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 62
    sget-object v10, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v15, "send compare use encrypt"

    .line 63
    invoke-virtual {v10, v6, v4, v15}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "/api/v3/reflect/encrypt_compare"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 65
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 66
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 67
    sget-object v14, Lcom/tencent/could/huiyansdk/utils/d$a;->a:Lcom/tencent/could/huiyansdk/utils/d;

    .line 68
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Lcom/tenpay/utils/SMUtils;->getInstance()Lcom/tenpay/utils/SMUtils;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tenpay/utils/SMUtils;->SM4GenKey()[B

    move-result-object v14

    const/16 v15, 0x10

    new-array v6, v15, [B

    new-array v13, v7, [B

    .line 70
    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    .line 71
    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 72
    invoke-static {}, Lcom/tenpay/utils/SMUtils;->getInstance()Lcom/tenpay/utils/SMUtils;

    move-result-object v25

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v26

    const/16 v27, 0x10

    move-object/from16 v28, v14

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    invoke-virtual/range {v25 .. v30}, Lcom/tenpay/utils/SMUtils;->sm4GCMEncryptNoPadding([BI[B[B[B)[B

    move-result-object v0

    const/16 v7, 0x20

    new-array v7, v7, [B

    .line 74
    array-length v13, v0

    sub-int/2addr v13, v15

    const/16 v22, 0x0

    :goto_6
    array-length v15, v0

    if-ge v13, v15, :cond_9

    .line 75
    aget-byte v15, v0, v13

    aput-byte v15, v7, v22

    const/4 v15, 0x1

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 76
    :cond_9
    array-length v13, v0

    const/16 v15, 0x10

    sub-int/2addr v13, v15

    new-array v13, v13, [B

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    const/4 v5, 0x0

    .line 77
    :goto_7
    array-length v9, v0

    sub-int/2addr v9, v15

    if-ge v5, v9, :cond_a

    .line 78
    aget-byte v9, v0, v5

    aput-byte v9, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-ge v0, v15, :cond_b

    add-int/lit8 v5, v0, 0x10

    .line 79
    aget-byte v9, v6, v0

    aput-byte v9, v7, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 80
    :cond_b
    new-instance v0, Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    const/4 v5, 0x2

    invoke-static {v13, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6, v7}, Lcom/tencent/could/component/common/ai/utils/TwoTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    sget-object v5, Lcom/tencent/could/huiyansdk/utils/d$a;->a:Lcom/tencent/could/huiyansdk/utils/d;

    .line 82
    iget-object v6, v0, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    check-cast v6, [B

    .line 83
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getPubKey()Ljava/lang/String;

    move-result-object v7

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {}, Lcom/tenpay/utils/SMUtils;->getInstance()Lcom/tenpay/utils/SMUtils;

    move-result-object v5

    move-object v13, v10

    invoke-virtual {v5, v7}, Lcom/tenpay/utils/SMUtils;->SM2InitCtxWithPubKey(Ljava/lang/String;)J

    move-result-wide v9

    const/16 v5, 0x30

    new-array v5, v5, [B

    move-object/from16 v24, v13

    const/4 v15, 0x0

    .line 87
    :goto_9
    array-length v13, v14

    if-ge v15, v13, :cond_c

    .line 88
    aget-byte v13, v14, v15

    aput-byte v13, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    .line 89
    :goto_a
    array-length v14, v6

    if-ge v13, v14, :cond_d

    add-int/lit8 v14, v13, 0x10

    .line 90
    aget-byte v15, v6, v13

    aput-byte v15, v5, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    .line 91
    :cond_d
    invoke-static {}, Lcom/tenpay/utils/SMUtils;->getInstance()Lcom/tenpay/utils/SMUtils;

    move-result-object v6

    invoke-virtual {v6, v9, v10, v5, v7}, Lcom/tenpay/utils/SMUtils;->SM2Encrypt(J[BLjava/lang/String;)[B

    move-result-object v5

    .line 92
    invoke-static {}, Lcom/tenpay/utils/SMUtils;->getInstance()Lcom/tenpay/utils/SMUtils;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Lcom/tenpay/utils/SMUtils;->SM2FreeCtx(J)V

    if-nez v5, :cond_e

    .line 93
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v6, "EncryptUtilsHelper"

    const-string/jumbo v7, "sm4 key to sm2 is null."

    const/4 v9, 0x2

    .line 94
    invoke-virtual {v5, v9, v6, v7}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_b

    :cond_e
    const/4 v9, 0x2

    .line 95
    invoke-static {v5, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    .line 96
    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_c
    move-object v0, v8

    goto :goto_d

    .line 97
    :cond_f
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 98
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, 0x3e8

    div-long/2addr v9, v13

    add-long v9, v9, v16

    invoke-virtual {v6, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    iget-object v0, v0, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sign"

    .line 100
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-virtual {v0, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    .line 103
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 105
    invoke-virtual {v1, v2, v4, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 106
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0xd5

    const v2, 0x7f12787b

    .line 107
    invoke-static {v1, v2}, Lcom/tencent/could/huiyansdk/utils/e;->a(II)V

    goto/16 :goto_10

    :cond_10
    move-object/from16 v5, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    goto :goto_e

    .line 108
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/api/v3/new/compare"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 111
    :goto_e
    sget-object v1, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    const-string/jumbo v14, "SendPackSize"

    const/4 v15, 0x1

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    div-int/lit16 v2, v2, 0x400

    int-to-long v2, v2

    .line 113
    iget-object v13, v1, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    if-eqz v13, :cond_12

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-wide/from16 v16, v2

    invoke-virtual/range {v13 .. v19}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    .line 115
    :cond_12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 116
    invoke-virtual {v0, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "summary"

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->newBuilder()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v3

    .line 119
    invoke-virtual {v3, v10}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v3

    .line 120
    invoke-virtual {v3, v5}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setDeputyUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v3

    .line 121
    invoke-virtual {v3, v9}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setBackUpIpStringUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v3

    .line 122
    invoke-virtual {v3, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestHeaders(Ljava/util/HashMap;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v2

    sget-object v3, Lcom/tencent/could/component/common/ai/net/HttpMethod;->POST:Lcom/tencent/could/component/common/ai/net/HttpMethod;

    .line 123
    invoke-virtual {v2, v3}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpMethod(Lcom/tencent/could/component/common/ai/net/HttpMethod;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v2

    .line 124
    invoke-virtual {v2, v0}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestData(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v0

    const v2, 0xc350

    .line 125
    invoke-virtual {v0, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setTimeOutTimes(I)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v0

    const-string/jumbo v2, "sdk.faceid.qq.com"

    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpsVerifyHost(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v0

    const/4 v2, 0x1

    .line 127
    invoke-virtual {v0, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setGzip(Z)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->createNetWorkParam()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;

    move-result-object v0

    .line 129
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    const-string/jumbo v5, "AuthCheckStage"

    const-string/jumbo v6, "RequestCompareStart"

    .line 130
    invoke-virtual {v3, v5, v6, v8}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "GetCompareResultUseTime"

    const/4 v5, 0x0

    .line 131
    invoke-virtual {v1, v3, v2, v5, v8}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 132
    sget-object v1, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 133
    iget-boolean v1, v1, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    if-nez v1, :cond_13

    goto :goto_f

    :cond_13
    const-string/jumbo v1, "start send compare"

    .line 134
    invoke-static {v4, v1}, Lcom/tencent/could/component/common/ai/log/AiLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :goto_f
    new-instance v1, Lcom/tencent/could/huiyansdk/utils/k;

    invoke-direct {v1}, Lcom/tencent/could/huiyansdk/utils/k;-><init>()V

    invoke-static {v0, v1}, Lcom/tencent/could/component/common/ai/net/TXCHttp;->sendRequest(Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;Lcom/tencent/could/component/common/ai/net/IJsonDataListener;)V

    goto :goto_10

    :catch_3
    move-exception v0

    .line 136
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 138
    invoke-virtual {v1, v2, v4, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd5

    const v2, 0x7f12787b

    .line 139
    invoke-static {v1, v2}, Lcom/tencent/could/huiyansdk/utils/e;->a(II)V

    :goto_10
    return-void
.end method

.method private initAndGetConfig(Landroid/content/Context;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string/jumbo v0, "HuiYanSenderHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "start get config GET_CONFIG"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/could/component/common/ai/log/AiLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getRequestConnectIp(Z)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "/api/common/config"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "https://121.14.78.51"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "{\"packageName\":\""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "\"}"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->newBuilder()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v4, Lcom/tencent/could/component/common/ai/net/HttpMethod;->POST:Lcom/tencent/could/component/common/ai/net/HttpMethod;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpMethod(Lcom/tencent/could/component/common/ai/net/HttpMethod;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-virtual {v2, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestHeaders(Ljava/util/HashMap;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v0}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setGzip(Z)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setDeputyUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "sdk.faceid.qq.com"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpsVerifyHost(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v3}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setBackUpIpStringUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestData(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->createNetWorkParam()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Lcom/tencent/could/huiyansdk/utils/f;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/utils/f;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Lcom/tencent/could/component/common/ai/net/TXCHttp;->sendRequest(Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;Lcom/tencent/could/component/common/ai/net/IJsonDataListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private initInputDataCallback()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$1;-><init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setInputDataCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanInputDataCallBack;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initOthers(Landroid/content/Context;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/utils/DeviceInfoUtil;->getDeviceModel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setDeviceModel(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "android-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setOsVersion(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 46
    .line 47
    const-string/jumbo v2, "HuiYanSDK"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setSdkName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 54
    .line 55
    const-string/jumbo v4, "v1.0.9.32"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setSdkVersion(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 62
    .line 63
    sget-object v5, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->version()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setYouTuVersion(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getTruingSdkVersion()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setTuringVersion(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/eventreport/utils/DeviceInfoUtil;->getDeviceUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setDeviceToken(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setPackageName(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setPackageName(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v6, 0x0

    .line 124
    :try_start_0
    invoke-static {v5, v1, v6}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 129
    .line 130
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5, v1}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setPackageVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v1

    .line 137
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 138
    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, "get package info error: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v7, 0x2

    .line 162
    const-string/jumbo v8, "OperateInfoManager"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7, v8, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/operate/c;->b()V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getRequestConnectIp(Z)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v7, v1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "/api/common/error-report"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "/api/v3/data/device-info"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;->builder()Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7, v1}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->setDeviceInfoUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v5}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->setErrorInfoUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string/jumbo v5, "huiyan"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->setBusiness(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v5, "sdk"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->setOrigin(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, v4}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->setSdkVersion(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->create()Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReporter;->getInstance()Lcom/tencent/could/component/common/ai/eventreport/api/EventReporter;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, p1, v1}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReporter;->initEventReporter(Landroid/content/Context;Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lcom/tencent/could/huiyansdk/operate/b$a;->a:Lcom/tencent/could/huiyansdk/operate/b;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v5, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 269
    .line 270
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getDeviceModel()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    iput-object v8, v7, Lcom/tencent/could/huiyansdk/operate/a;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getDeviceToken()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v7, Lcom/tencent/could/huiyansdk/operate/a;->m:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getPackageName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    iput-object v8, v7, Lcom/tencent/could/huiyansdk/operate/a;->g:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getPackageVersion()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iput-object v8, v7, Lcom/tencent/could/huiyansdk/operate/a;->h:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getSdkVersion()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iput-object v8, v7, Lcom/tencent/could/huiyansdk/operate/a;->d:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getOsVersion()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    iput-object v8, v7, Lcom/tencent/could/huiyansdk/operate/a;->a:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getTuringVersion()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    iput-object v8, v7, Lcom/tencent/could/huiyansdk/operate/a;->f:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v7, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->getYouTuVersion()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iput-object v5, v7, Lcom/tencent/could/huiyansdk/operate/a;->e:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 335
    .line 336
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v5, v1, Lcom/tencent/could/huiyansdk/operate/a;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->initAndGetConfig(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/b$a;->a:Lcom/tencent/could/huiyansdk/manager/b;

    .line 344
    .line 345
    const-string/jumbo v1, "com.tencent.could.huiyansdk.fragments.ProtocolAllowFragment"

    .line 346
    .line 347
    .line 348
    iput-object v1, p1, Lcom/tencent/could/huiyansdk/manager/b;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->initInputDataCallback()V

    .line 351
    .line 352
    .line 353
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 354
    .line 355
    iget-object v1, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/utils/DeviceInfoUtil;->getDeviceModel()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v1, v5}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setDeviceModel(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v1, v3}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setOsVersion(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setSdkName(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 392
    .line 393
    invoke-virtual {v1, v4}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setSdkVersion(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 397
    .line 398
    sget-object v2, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->version()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setYouTuVersion(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, p1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getTruingSdkVersion()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setTuringVersion(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iput-boolean v6, p1, Lcom/tencent/could/huiyansdk/manager/d;->b:Z

    .line 428
    .line 429
    invoke-virtual {p1, v6}, Lcom/tencent/could/huiyansdk/manager/d;->a(Z)V

    .line 430
    .line 431
    .line 432
    sget-object p1, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 433
    .line 434
    iput-object v4, p1, Lcom/tencent/could/huiyansdk/common/a;->b:Ljava/lang/String;

    .line 435
    .line 436
    iput-boolean v0, p1, Lcom/tencent/could/huiyansdk/common/a;->e:Z

    .line 437
    .line 438
    return-void
.end method

.method private isNeedShowProtocolPage(Lcom/tencent/could/huiyansdk/entity/AuthConfig;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isHiddenProtocolPage()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 20
    .line 21
    const-string/jumbo v0, "CustomerHideProtocolPage"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ProtocolStage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private lambda$tryToGetFaceIdToken$0(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createFaceIdToken()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getCustomerTokenEntity()Lcom/tencent/could/huiyansdk/entity/CustomerTokenEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CustomerTokenEntity;->getFaceIdToken()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setFaceIdToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->startGetCustomerConfig(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getNetWorkTypeState(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setNetWorkType(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private startGetCustomerConfig(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 5
    .line 6
    const-string/jumbo v1, "HuiYanAuthImp"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "customer config is null!"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setCustomerConfig(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getAuthTips()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "HuiYanSenderHelper"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 37
    .line 38
    const-string/jumbo v1, "auth tips is empty!"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v4, 0x64

    .line 51
    .line 52
    if-le v2, v4, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 55
    .line 56
    const-string/jumbo v1, "authTips length check > 100"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getRequestConnectIp(Z)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "/api/v2/data/text"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "https://121.14.78.51"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getTokenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "hint"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->newBuilder()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Lcom/tencent/could/component/common/ai/net/HttpMethod;->POST:Lcom/tencent/could/component/common/ai/net/HttpMethod;

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpMethod(Lcom/tencent/could/component/common/ai/net/HttpMethod;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v7, 0x1

    .line 166
    invoke-virtual {v6, v7}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setGzip(Z)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setDeputyUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v5}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setBackUpIpStringUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    const-string/jumbo v4, "sdk.faceid.qq.com"

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v2, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpsVerifyHost(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestData(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->createNetWorkParam()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Lcom/tencent/could/huiyansdk/utils/h;

    .line 198
    .line 199
    invoke-direct {v2, p1}, Lcom/tencent/could/huiyansdk/utils/h;-><init>(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Lcom/tencent/could/component/common/ai/net/TXCHttp;->sendRequest(Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;Lcom/tencent/could/component/common/ai/net/IJsonDataListener;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_0
    move-exception p1

    .line 207
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "get config error: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v1, v0, v3, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    return-void
.end method

.method private tryToGetFaceIdToken(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/could/component/common/ai/eventreport/utils/DeviceInfoUtil;->getDeviceUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setDeviceToken(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setPackageName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setPackageName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    :try_start_0
    invoke-static {v3, v2, v4}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 48
    .line 49
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->setPackageVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "get package info error: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x2

    .line 81
    const-string/jumbo v4, "BuriedPointManager"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    sget-object v1, Lcom/tencent/could/huiyansdk/utils/q$a;->a:Lcom/tencent/could/huiyansdk/utils/q;

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/could/huiyansdk/api/a;

    .line 90
    .line 91
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/could/huiyansdk/api/a;-><init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;Lcom/tencent/could/huiyansdk/entity/CustomerConfig;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/utils/q;->a(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private updateLocalCustomerTokenEntity(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "update: customer token: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HuiYanAuthImp"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->updateCustomerTokenEntity(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setToken(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public cleanCommonDataListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setResultListener(Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public createFaceIdToken()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createFaceIdToken:Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getCustomerTokenEntity()Lcom/tencent/could/huiyansdk/entity/CustomerTokenEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getCustomerTokenEntity()Lcom/tencent/could/huiyansdk/entity/CustomerTokenEntity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CustomerTokenEntity;->getFaceIdToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 58
    .line 59
    const-string/jumbo v1, "HuiYanAuthImp"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "already get token before!"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createFaceIdToken:Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;->getCustomerFaceIdToken()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    return v1

    .line 82
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->updateLocalCustomerTokenEntity(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getNetWorkTypeState(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->setNetWorkType(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return v2
.end method

.method public doNoticeCustomConfigSuccess(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setCustomerConfig(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->onConfigListenerSuccess()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public getAuthResultListener()Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getResultListener()Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getCommonDataCache()Lcom/tencent/could/huiyansdk/entity/CommonDataCache;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCreateFaceIdToken()Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createFaceIdToken:Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCurrentCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getDoOnFail(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "error code: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " error msg: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    const-string/jumbo v3, "HuiYanAuthImp"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getAuthResultListener()Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getFaceIdToken()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;->onFail(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/tencent/could/huiyansdk/operate/c;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->cleanCommonDataListener()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/manager/d;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p1, p2, v1, v2}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;ZLjava/io/File;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/operate/c;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;ZLjava/io/File;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public getPageColorStyle()Lcom/tencent/could/huiyansdk/enums/PageColorStyle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->authConfig:Lcom/tencent/could/huiyansdk/entity/AuthConfig;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/PageColorStyle;->Light:Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getPageColorStyle()Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getPubKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getPubKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public getTuringActiveParam()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->getTuringActiveParam()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public getTuringFrameResult()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->getTuringFrameResult()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getTuringResultDate()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->getTuringResultDate()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 32
    .line 33
    const-string/jumbo v1, "turing result cache entity is null."

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const-string/jumbo v3, "HuiYanAuthImp"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "v1.0.9.32"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->init(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->initOthers(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initNoLoadLibs(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->initNoLoadLibs(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->initOthers(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isNeedFrameCheck()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->isNeedFrameCheck()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public isOpenEncrypt()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->authConfig:Lcom/tencent/could/huiyansdk/entity/AuthConfig;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->isUseEncrypt()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public onCameraCheckResult(Lcom/tencent/could/huiyansdk/entity/CameraDemoRes;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onCameraCheckResult: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " type:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x1

    .line 47
    const-string/jumbo v1, "HuiYanAuthImp"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/could/huiyansdk/utils/l;->b:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/could/component/common/ai/log/AiLog;->release()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/manager/k;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->reset()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createFaceIdToken:Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createFaceIdToken:Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->eventAuthCallback:Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->eventAuthCallback:Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->huiYanAuthEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->huiYanAuthEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->lock:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->publicEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->publicEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 62
    .line 63
    :cond_4
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v1
.end method

.method public sendOnLoadingEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->eventAuthCallback:Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;->onLoadingSuccess()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public sendOnStartLoading(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->eventAuthCallback:Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;->onStartLoading(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public sendPublicEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->publicEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/q$a;->a:Lcom/tencent/could/huiyansdk/utils/q;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;-><init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/q;->a(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setAuthEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 20
    .line 21
    const-string/jumbo v0, "error set huiyan auth event callback is null!"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "HuiYanAuthImp"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->huiYanAuthEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;-><init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->setHuiYanSdkEventCallback(Lcom/tencent/could/huiyansdk/api/HuiYanSdkEventCallBack;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setConfigEntity(Lcom/tencent/could/huiyansdk/entity/ConfigEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setConfigEntity(Lcom/tencent/could/huiyansdk/entity/ConfigEntity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setFaceIdTokenCreateFunction(Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createFaceIdToken:Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;

    .line 18
    .line 19
    return-void
.end method

.method public setHuiYanEventListener(Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->eventAuthCallback:Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;

    .line 18
    .line 19
    return-void
.end method

.method public setHuiYanPublicEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->lock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->publicEventCallBack:Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public setOperationModeConfig(Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setOperationModeConfig(Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setPubKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setPubKey(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setShouldShowCustomerTxt(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setShouldShowCustomerTxt(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setTuringActiveParam(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setTuringActiveParam(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setTuringRiskSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setStreamRiskDataFinish(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public startHuiYanAuth(Lcom/tencent/could/huiyansdk/entity/AuthConfig;Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->authConfig:Lcom/tencent/could/huiyansdk/entity/AuthConfig;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->reset()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/d;->a:Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/BuriedPointBody;->resetActionDate()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/operate/c;->b:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->reset()V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v0, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/common/a;->d:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput-boolean v2, v0, Lcom/tencent/could/huiyansdk/common/a;->c:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->commonDataCache:Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setResultListener(Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;-><init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->setHuiYanSdkExtraCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p0, p2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->tryToGetFaceIdToken(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createAuthUiConfig(Lcom/tencent/could/huiyansdk/entity/AuthConfig;)Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->setAuthUiConfig(Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->isNeedShowProtocolPage(Lcom/tencent/could/huiyansdk/entity/AuthConfig;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/b$a;->a:Lcom/tencent/could/huiyansdk/manager/b;

    .line 90
    .line 91
    iput-object v1, p2, Lcom/tencent/could/huiyansdk/manager/b;->a:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    sget-object p2, Lcom/tencent/could/huiyansdk/operate/b$a;->a:Lcom/tencent/could/huiyansdk/operate/b;

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object v1, p2, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 109
    .line 110
    const-string/jumbo v5, "phone"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eq v5, v6, :cond_4

    .line 127
    .line 128
    move v5, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move v5, v2

    .line 131
    :goto_0
    iput-boolean v5, v1, Lcom/tencent/could/huiyansdk/operate/a;->n:Z

    .line 132
    .line 133
    iget-object v1, p2, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getNetWorkTypeState(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v1, Lcom/tencent/could/huiyansdk/operate/a;->i:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/could/huiyansdk/operate/b;->a:Lcom/tencent/could/huiyansdk/operate/a;

    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "accessibility_enabled"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    if-ne v0, v6, :cond_5

    .line 155
    .line 156
    move v2, v6

    .line 157
    :catch_0
    :cond_5
    iput-boolean v2, p2, Lcom/tencent/could/huiyansdk/operate/a;->o:Z

    .line 158
    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "use time: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sub-long/2addr v0, v3

    .line 175
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string/jumbo v0, "DeviceInfoHelper"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->createHuiYanConfig(Lcom/tencent/could/huiyansdk/entity/AuthConfig;)Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$3;

    .line 193
    .line 194
    invoke-direct {p2, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$3;-><init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->startHuiYanCheck(Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;Lcom/tencent/could/huiyansdk/api/HuiYanSdkCallBack;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
