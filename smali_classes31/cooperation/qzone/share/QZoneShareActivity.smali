.class public Lcooperation/qzone/share/QZoneShareActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# static fields
.field public static final AT_PATTERN:Ljava/util/regex/Pattern;

.field public static final BROADCAST_SHARE_UPDATE:Ljava/lang/String; = "com.tencent.qq.shareupdate"

.field public static final EXTRA_INPUT_MAX_LEN:Ljava/lang/String; = "inputmax"

.field public static final EXTRA_INTENT_KEY_PARCELABLE:Ljava/lang/String; = "extraIntentKeyParcelable"

.field public static final EXTRA_KEY_CONTENT_INTENT:Ljava/lang/String; = "contentIntentKey"

.field public static final EXTRA_KEY_REQUEST_CODE:Ljava/lang/String; = "extraRequestCode"

.field public static final KEY_ASK_ANONYMOUSLY_SHARE_TYPE:Ljava/lang/String; = "askAnonymouslyShareType"

.field public static final KEY_IS_SHARED_FROM_ASK_ANONYMOUSLY:Ljava/lang/String; = "isSharedFromAskAnonymously"

.field public static final KEY_IS_SHARED_FROM_MINI_PROGRAM:Ljava/lang/String; = "isSharedFromMiniProgram"

.field public static final KEY_IS_SHARED_FROM_THIRD_PARTY:Ljava/lang/String; = "isSharedFromThirdParty"

.field public static final KEY_MINI_SHARE_APP_IS_FROM_INNER_BUTTON:Ljava/lang/String; = "miniShareIsFromInnerButton"

.field public static final KEY_MINI_SHARE_APP_OPEN_ID:Ljava/lang/String; = "miniShareOpenId"

.field public static final KEY_MINI_SHARE_APP_PKG_NAME:Ljava/lang/String; = "miniSharePkgName"

.field public static final KEY_MINI_SHARE_APP_RICH_ID:Ljava/lang/String; = "miniShareAppRichId"

.field public static final KEY_MINI_SHARE_PARAM_APP_ID:Ljava/lang/String; = "miniShareParamAppId"

.field public static final KEY_MINI_SHARE_PARAM_BUSINESS_TYPE:Ljava/lang/String; = "miniShareParamBusinessType"

.field public static final KEY_MINI_SHARE_PARAM_DESCRIPTION:Ljava/lang/String; = "miniShareParamDescription"

.field public static final KEY_MINI_SHARE_PARAM_ICON_URL:Ljava/lang/String; = "miniShareParamIconUrl"

.field public static final KEY_MINI_SHARE_PARAM_JUMP_URL:Ljava/lang/String; = "miniShareParamJumpUrl"

.field public static final KEY_MINI_SHARE_PARAM_PIC_URL:Ljava/lang/String; = "miniShareParamPicUrl"

.field public static final KEY_MINI_SHARE_PARAM_SHARE_SCENE:Ljava/lang/String; = "miniShareParamShareScene"

.field public static final KEY_MINI_SHARE_PARAM_TEMPLATE_TYPE:Ljava/lang/String; = "miniShareParamTemplateType"

.field public static final KEY_MINI_SHARE_PARAM_TITLE:Ljava/lang/String; = "miniShareParamTitle"

.field public static final KEY_MINI_SHARE_PARAM_VERSION_TYPE:Ljava/lang/String; = "miniShareParamVersionType"

.field public static final KEY_MINI_SHARE_PRRAM_VERSION_ID:Ljava/lang/String; = "miniShareParamVersionId"

.field public static final KEY_MINI_SHARE_SHARE_ORIGIN:Ljava/lang/String; = "miniShareOrigin"

.field private static final SDK_SHARE_CALLBACK_CANCEL:Ljava/lang/String; = "tencent%1$d://tauth.qq.com/?#action=%2$s&result=cancel"

.field private static final SDK_SHARE_CALLBACK_COMPLETE:Ljava/lang/String; = "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

.field public static final SHOW_AT_ICON:Ljava/lang/String; = "showaticon"

.field public static final SHOW_EMOTION_ICON:Ljava/lang/String; = "showemotionicon"

.field public static final TAG:Ljava/lang/String; = "QZoneShare"

.field protected static final sAppinfoLock:Ljava/lang/Object;

.field protected static final simpleClassname:Ljava/lang/String;


# instance fields
.field private askAnonymouslyShareType:I

.field private atEnd:I

.field private atStatr:I

.field protected desToolbar:Landroid/view/View;

.field protected emoShow:Z

.field protected emoShowing:Z

.field protected hintHidden:Z

.field protected imm:Landroid/view/inputmethod/InputMethodManager;

.field private isFromInnerButton:Z

.field protected isInputAt:Z

.field protected isKeyboardHidden:Z

.field public isResemeInited:Z

.field private isSharedFromAskAnonymously:Z

.field private isSharedFromMiniProgram:Z

.field line:Landroid/widget/RelativeLayout;

.field protected mAppinfoObserver:Lcom/tencent/open/appcommon/d;

.field private mAtMaxLen:I

.field public mAtUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/share/Friend;",
            ">;"
        }
    .end annotation
.end field

.field private mConatainer:Landroid/widget/RelativeLayout;

.field protected mGetAppinfoResponse:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

.field private mHint:Ljava/lang/String;

.field private mIsCanShowKeyboard:Z

.field protected mIsGettingAppinfo:Z

.field public mMaxLen:I

.field private mOwnUin:Ljava/lang/String;

.field private mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mShareData:Lcooperation/qzone/QZoneShareData;

.field private mShowAtIcon:I

.field private mShowEmoIcon:I

.field private mSummary:Ljava/lang/String;

.field protected mTempTime:J

.field private mThumbContainer:Landroid/widget/FrameLayout;

.field private mThumbUrl:Ljava/lang/String;

.field private mThumbView:Lcom/tencent/image/URLImageView;

.field private mTitle:Ljava/lang/String;

.field public mViewEdit:Landroid/widget/EditText;

.field private mViewForwardSummary:Landroid/widget/TextView;

.field private mViewForwardTitle:Landroid/widget/TextView;

.field private needShareCallback:Z

.field private preMeasureSummaryTextArea:Landroid/widget/TextView;

.field receiver:Landroid/content/BroadcastReceiver;

.field private rootHeight:I

.field public showMaxLen:Z

.field private tmpAtCode:Ljava/lang/String;

.field protected viewAtUser:Landroid/view/View;

.field protected viewDivider:Landroid/view/View;

.field protected viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

.field protected viewSmiley:Landroid/widget/ImageView;

.field protected viewTextCount:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "@?\\{uin:\\d+,nick(name)?:.*?\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcooperation/qzone/share/QZoneShareActivity;->AT_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-class v0, Lcooperation/qzone/share/QZoneShareActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcooperation/qzone/share/QZoneShareActivity;->simpleClassname:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcooperation/qzone/share/QZoneShareActivity;->sAppinfoLock:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isResemeInited:Z

    .line 6
    .line 7
    iput v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mMaxLen:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->showMaxLen:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->hintHidden:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->emoShow:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->emoShowing:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isKeyboardHidden:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isInputAt:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromMiniProgram:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->needShareCallback:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isFromInnerButton:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromAskAnonymously:Z

    .line 29
    .line 30
    iput v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->askAnonymouslyShareType:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mIsCanShowKeyboard:Z

    .line 33
    .line 34
    iput v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShowAtIcon:I

    .line 35
    .line 36
    iput v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShowEmoIcon:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->atStatr:I

    .line 40
    .line 41
    iput v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->atEnd:I

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->tmpAtCode:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mHint:Ljava/lang/String;

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    iput-wide v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTempTime:J

    .line 60
    .line 61
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mGetAppinfoResponse:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 62
    .line 63
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$18;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcooperation/qzone/share/QZoneShareActivity$18;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAppinfoObserver:Lcom/tencent/open/appcommon/d;

    .line 69
    .line 70
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$21;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcooperation/qzone/share/QZoneShareActivity$21;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->receiver:Landroid/content/BroadcastReceiver;

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic U2(Lcooperation/qzone/share/QZoneShareActivity;Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/share/QZoneShareActivity;->lambda$initUI$0(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V2(Lcooperation/qzone/share/QZoneShareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/share/QZoneShareActivity;->atEnd:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcooperation/qzone/share/QZoneShareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/share/QZoneShareActivity;->atStatr:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcooperation/qzone/share/QZoneShareActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcooperation/qzone/share/QZoneShareActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/share/QZoneShareActivity;->needShareCallback:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcooperation/qzone/share/QZoneShareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/share/QZoneShareActivity;->rootHeight:I

    .line 2
    .line 3
    return p0
.end method

.method private ajustDesToolbar(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isKeyboardHidden:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private askAnonymouslyReport()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromAskAnonymously:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->askAnonymouslyShareType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X800B46E"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X800B46E"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method static bridge synthetic b3(Lcooperation/qzone/share/QZoneShareActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/share/QZoneShareActivity;->tmpAtCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcooperation/qzone/share/QZoneShareActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->atEnd:I

    .line 2
    .line 3
    return-void
.end method

.method private callbackShareFail()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromMiniProgram:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "key_mini_report_event_action_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "user_click"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->isFromInnerButton:Z

    .line 20
    .line 21
    const-string/jumbo v2, "key_mini_report_event_sub_action_type"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "custom_button"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v1, "more_button"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo v1, "key_mini_report_event_reserves"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "share_QZ"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "key_mini_report_event_reserves2"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "fail"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "cmd_mini_report_event"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "MiniMsgIPCServer"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v1, v3, v2, v0, v4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->needShareCallback:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "cmd_mini_share_fail"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1, v4, v4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private callbackShareSuccess()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromMiniProgram:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "key_mini_report_event_action_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "user_click"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->isFromInnerButton:Z

    .line 20
    .line 21
    const-string/jumbo v2, "key_mini_report_event_sub_action_type"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "custom_button"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v1, "more_button"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo v1, "key_mini_report_event_reserves"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "share_QZ"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "key_mini_report_event_reserves2"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "success"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "cmd_mini_report_event"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "MiniMsgIPCServer"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v1, v3, v2, v0, v4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->needShareCallback:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "cmd_mini_share_suc"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1, v4, v4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method static bridge synthetic d3(Lcooperation/qzone/share/QZoneShareActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->atStatr:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f3(Lcooperation/qzone/share/QZoneShareActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static filterText(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "\r\n"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, " "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/StringTokenizer;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private findAtSymbol(Ljava/lang/CharSequence;I)I
    .locals 7

    .line 1
    iget v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtMaxLen:I

    .line 2
    .line 3
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtUserList:Ljava/util/List;

    .line 4
    .line 5
    iget v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->atStatr:I

    .line 6
    .line 7
    iget v5, p0, Lcooperation/qzone/share/QZoneShareActivity;->atEnd:I

    .line 8
    .line 9
    iget-object v6, p0, Lcooperation/qzone/share/QZoneShareActivity;->tmpAtCode:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/share/InputViewPanelControl;->findAtSymbol(Ljava/lang/CharSequence;IILjava/util/List;IILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method static bridge synthetic g3(Lcooperation/qzone/share/QZoneShareActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->needShareCallback:Z

    .line 2
    .line 3
    return-void
.end method

.method private getAppinfo(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTempTime:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mIsGettingAppinfo:Z

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    div-long v6, v0, v2

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, p4, v0}, Lcom/tencent/open/agent/util/g;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "-->sdk_share, getting appinfo in construct. sign: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "QZoneShare"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v8, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAppinfoObserver:Lcom/tencent/open/appcommon/d;

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    move-object v1, p0

    .line 79
    move-wide v3, p2

    .line 80
    move-object v9, p4

    .line 81
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/webviewplugin/Share;->q(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLcom/tencent/open/appcommon/d;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static getStringFromEditText(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private getTitleLineCount(Ljava/lang/String;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    int-to-float p1, p2

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19
    .line 20
    .line 21
    const/high16 p1, -0x80000000

    .line 22
    .line 23
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method static bridge synthetic h3(Lcooperation/qzone/share/QZoneShareActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->rootHeight:I

    .line 2
    .line 3
    return-void
.end method

.method private handleShareData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromAskAnonymously:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "https://downv6.qq.com/qq_relation/ask_anonymously/ask_anonymously_invite_icon_to_qzone_v2.png"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 26
    .line 27
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iput-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 54
    .line 55
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 67
    .line 68
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 77
    .line 78
    iget-object v2, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 89
    .line 90
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 101
    .line 102
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_2
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iput-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v2, 0x14

    .line 146
    .line 147
    if-le v0, v2, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iput-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 165
    .line 166
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "params: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcooperation/qzone/QZoneShareData;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "QZoneShare"

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x2

    .line 200
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 204
    .line 205
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mDefaultForwardReason:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 214
    .line 215
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 216
    .line 217
    iget-object v1, v1, Lcooperation/qzone/QZoneShareData;->mDefaultForwardReason:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcooperation/qzone/share/QZoneShareActivity;->openIdConfirm(Lcooperation/qzone/QZoneShareData;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 228
    .line 229
    invoke-direct {p0, v0}, Lcooperation/qzone/share/QZoneShareActivity;->report(Lcooperation/qzone/QZoneShareData;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    iget-wide v1, v0, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 241
    .line 242
    const-wide/16 v3, 0x0

    .line 243
    .line 244
    cmp-long v1, v1, v3

    .line 245
    .line 246
    if-lez v1, :cond_a

    .line 247
    .line 248
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->pkgname:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 259
    .line 260
    iget-wide v2, v1, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 261
    .line 262
    iget-object v1, v1, Lcooperation/qzone/QZoneShareData;->pkgname:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p0, v0, v2, v3, v1}, Lcooperation/qzone/share/QZoneShareActivity;->getAppinfo(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-void
.end method

.method private initData()V
    .locals 32

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "extraIntentKeyParcelable"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcooperation/qzone/QZoneShareData;

    .line 15
    .line 16
    iput-object v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 17
    .line 18
    const-string/jumbo v1, "isSharedFromMiniProgram"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromMiniProgram:Z

    .line 27
    .line 28
    const-string/jumbo v1, "isSharedFromAskAnonymously"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-boolean v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromAskAnonymously:Z

    .line 36
    .line 37
    const-string/jumbo v1, "qzone_uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->mOwnUin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->mOwnUin:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    iget-boolean v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromAskAnonymously:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "askAnonymouslyShareType"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->askAnonymouslyShareType:I

    .line 78
    .line 79
    :cond_1
    iget-boolean v1, v15, Lcooperation/qzone/share/QZoneShareActivity;->isSharedFromMiniProgram:Z

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const v1, 0x7f1271d1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v1}, Lcooperation/qzone/share/QZoneShareActivity;->showProgressDialog(I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "isSharedFromThirdParty"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string/jumbo v3, "miniShareParamAppId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const-string/jumbo v3, "miniShareParamTitle"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "miniShareParamDescription"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string/jumbo v5, "miniShareParamShareScene"

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    const-string/jumbo v5, "miniShareParamTemplateType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v21

    .line 132
    const-string/jumbo v5, "miniShareParamBusinessType"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v22

    .line 139
    const-string/jumbo v5, "miniShareParamPicUrl"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-string/jumbo v5, "miniShareParamJumpUrl"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const-string/jumbo v5, "miniShareParamIconUrl"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string/jumbo v7, "miniShareParamVersionType"

    .line 161
    .line 162
    .line 163
    const/4 v8, -0x1

    .line 164
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v27

    .line 168
    const-string/jumbo v7, "miniShareParamVersionId"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v28

    .line 175
    const-string/jumbo v7, "miniShareAppRichId"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v29

    .line 182
    const-string/jumbo v7, "miniSharePkgName"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string/jumbo v8, "miniShareOpenId"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const-string/jumbo v10, "miniShareOrigin"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v30

    .line 203
    const-string/jumbo v10, "miniShareIsFromInnerButton"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput-boolean v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->isFromInnerButton:Z

    .line 211
    .line 212
    new-instance v0, Lcooperation/qzone/QZoneShareData;

    .line 213
    .line 214
    invoke-direct {v0}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 218
    .line 219
    iput-object v3, v0, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v29, :cond_2

    .line 222
    .line 223
    :try_start_0
    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    iput-wide v10, v0, Lcooperation/qzone/QZoneShareData;->appid:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :catch_0
    move-exception v0

    .line 231
    const-string/jumbo v2, "QZoneShare"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v10, "Long.parseLong(appRichId) get an Exception"

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v6, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    :goto_0
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 241
    .line 242
    iput-object v8, v0, Lcooperation/qzone/QZoneShareData;->openId:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v7, v0, Lcooperation/qzone/QZoneShareData;->pkgname:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v4, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v2, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_3

    .line 260
    .line 261
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 262
    .line 263
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_3
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_4

    .line 274
    .line 275
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 276
    .line 277
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 283
    .line 284
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 285
    .line 286
    iput v6, v0, Lcooperation/qzone/QZoneShareData;->from:I

    .line 287
    .line 288
    :cond_5
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 289
    .line 290
    new-instance v1, Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lcooperation/qzone/QZoneShareData;->xcxMapEx:Ljava/util/Map;

    .line 296
    .line 297
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 298
    .line 299
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->xcxMapEx:Ljava/util/Map;

    .line 300
    .line 301
    const-string/jumbo v1, "xcxPath"

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 308
    .line 309
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->xcxMapEx:Ljava/util/Map;

    .line 310
    .line 311
    const-string/jumbo v1, "xcxAppId"

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object v0, v15, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 318
    .line 319
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->xcxMapEx:Ljava/util/Map;

    .line 320
    .line 321
    const-string/jumbo v1, "xcxSourceType"

    .line 322
    .line 323
    .line 324
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 332
    .line 333
    invoke-direct {v0, v15}, Lcooperation/qzone/share/QZoneShareActivity$4;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 334
    .line 335
    .line 336
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 337
    .line 338
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object/from16 v16, v1

    .line 343
    .line 344
    check-cast v16, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 345
    .line 346
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_6

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    new-instance v23, Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 361
    .line 362
    move-object/from16 v1, v23

    .line 363
    .line 364
    move-object/from16 v2, p0

    .line 365
    .line 366
    move-object v5, v14

    .line 367
    move/from16 v6, v20

    .line 368
    .line 369
    move/from16 v7, v21

    .line 370
    .line 371
    move/from16 v8, v22

    .line 372
    .line 373
    move-object v10, v13

    .line 374
    move/from16 v11, v27

    .line 375
    .line 376
    move-object/from16 v12, v29

    .line 377
    .line 378
    move-object/from16 v25, v13

    .line 379
    .line 380
    move/from16 v13, v30

    .line 381
    .line 382
    move-object/from16 v24, v14

    .line 383
    .line 384
    move-object v14, v0

    .line 385
    invoke-direct/range {v1 .. v14}, Lcooperation/qzone/share/QZoneShareActivity$5;-><init>(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, v16

    .line 389
    .line 390
    move-object/from16 v5, v17

    .line 391
    .line 392
    move-object/from16 v6, v24

    .line 393
    .line 394
    move-object/from16 v7, v25

    .line 395
    .line 396
    move-object/from16 v8, v18

    .line 397
    .line 398
    move-object/from16 v9, v19

    .line 399
    .line 400
    move-object/from16 v10, v23

    .line 401
    .line 402
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_6
    move-object/from16 v25, v13

    .line 407
    .line 408
    move-object/from16 v24, v14

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    move-object/from16 v17, v24

    .line 412
    .line 413
    move-object/from16 v18, v3

    .line 414
    .line 415
    move-object/from16 v19, v4

    .line 416
    .line 417
    move-object/from16 v23, v9

    .line 418
    .line 419
    move-object/from16 v24, v1

    .line 420
    .line 421
    move-object/from16 v26, v5

    .line 422
    .line 423
    move-object/from16 v31, v0

    .line 424
    .line 425
    invoke-interface/range {v16 .. v31}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shareAsQzoneFeeds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/share/QZoneShareActivity;->handleShareData()V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    const v0, 0x7f0d1b2a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 8
    .line 9
    const v1, 0x7f126c73

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 26
    .line 27
    new-instance v1, Lcooperation/qzone/share/a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcooperation/qzone/share/a;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a598d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mConatainer:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    const v0, 0x7f0a598f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/EditText;

    .line 54
    .line 55
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 56
    .line 57
    const v0, 0x7f0a5990

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbContainer:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    const v0, 0x7f0a5991

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbView:Lcom/tencent/image/URLImageView;

    .line 78
    .line 79
    const v0, 0x7f0a5996

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a5994

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, -0x1

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->addEmoPanel()V

    .line 122
    .line 123
    .line 124
    const v0, 0x7f0a56e3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewAtUser:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->setEventAtUser()V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f0a56f3

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/ImageView;

    .line 144
    .line 145
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewSmiley:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->setEventSmiley()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->setEventEditView()V

    .line 151
    .line 152
    .line 153
    const v0, 0x7f0a5995    # 1.838986E38f

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewTextCount:Landroid/widget/TextView;

    .line 163
    .line 164
    const-string/jumbo v0, "input_method"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 172
    .line 173
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 174
    .line 175
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtUserList:Ljava/util/List;

    .line 181
    .line 182
    return-void
.end method

.method private isMatchAt(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtUserList:Ljava/util/List;

    .line 2
    .line 3
    iget v3, p0, Lcooperation/qzone/share/QZoneShareActivity;->atStatr:I

    .line 4
    .line 5
    iget v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->atEnd:I

    .line 6
    .line 7
    iget-object v5, p0, Lcooperation/qzone/share/QZoneShareActivity;->tmpAtCode:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move v1, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/share/InputViewPanelControl;->isMatchAt(Ljava/lang/String;ZLjava/util/List;IILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public static final isValidUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "http://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "https://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method static bridge synthetic j3(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->tmpAtCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcooperation/qzone/share/QZoneShareActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/share/QZoneShareActivity;->ajustDesToolbar(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->askAnonymouslyReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initUI$0(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p1, Lcooperation/qzone/share/QZoneShareActivity$23;->$SwitchMap$com$tencent$biz$qui$quisecnavbar$BaseAction:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->startShare()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->onBackEvent()Z

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method static bridge synthetic m3(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->callbackShareFail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/share/QZoneShareActivity;->findAtSymbol(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o3(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->handleShareData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p3(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/share/QZoneShareActivity;->isMatchAt(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q3(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->resetAt()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Lcooperation/qzone/share/QZoneShareActivity;Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/share/QZoneShareActivity;->startSdkCallback(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private report(Lcooperation/qzone/QZoneShareData;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QZoneShare"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide v2, p1, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    new-instance v11, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "url"

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-wide v4, p1, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    .line 33
    .line 34
    sub-long/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "time_cost"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-wide v4, p1, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    const-wide/16 v4, 0x64

    .line 53
    .line 54
    div-long/2addr v2, v4

    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "time_interval"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "timecost:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iget-wide v5, p1, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    .line 87
    .line 88
    sub-long/2addr v3, v5

    .line 89
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->mOwnUin:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v5, "qzonesharetimecost"

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x1

    .line 119
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const-string/jumbo p1, "timecost: -1"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method

.method private resetAt()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->tmpAtCode:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->atStatr:I

    .line 8
    .line 9
    iput v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->atEnd:I

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic s3(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startSdkCallback(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, Lcooperation/qzone/QZoneShareData;->action:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "shareToQzone"

    .line 16
    .line 17
    .line 18
    iput-object v0, p2, Lcooperation/qzone/QZoneShareData;->action:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "QZoneShare"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "sdk_share:sdk callback="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " appid="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v3, p2, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " action="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p2, Lcooperation/qzone/QZoneShareData;->action:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    new-array p3, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-wide v5, p2, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, p3, v3

    .line 91
    .line 92
    iget-object v2, p2, Lcooperation/qzone/QZoneShareData;->action:Ljava/lang/String;

    .line 93
    .line 94
    aput-object v2, p3, v4

    .line 95
    .line 96
    const-string/jumbo v2, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-array p3, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    iget-wide v5, p2, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, p3, v3

    .line 120
    .line 121
    iget-object v2, p2, Lcooperation/qzone/QZoneShareData;->action:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v2, p3, v4

    .line 124
    .line 125
    const-string/jumbo v2, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=cancel"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object p2, p2, Lcooperation/qzone/QZoneShareData;->pkgname:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_1
    return-void
.end method

.method private startShare()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->callbackShareSuccess()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f1222f1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcooperation/qzone/share/QZoneShareActivity$6;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic u3(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateImageView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized updateData()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcooperation/qzone/QZoneShareData;

    .line 7
    .line 8
    invoke-direct {v0}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 14
    .line 15
    iget v0, v0, Lcooperation/qzone/QZoneShareData;->from:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    const-string/jumbo v0, "msharecururl"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_d

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 39
    .line 40
    iget-object v1, v1, Lcooperation/qzone/QZoneShareData;->mWebUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    const-string/jumbo v0, "msharetitle"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "msharedesc"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "msharethumb"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "mshareurl"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v4, "msharefrom"

    .line 91
    .line 92
    .line 93
    const/4 v5, -0x1

    .line 94
    invoke-static {v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    move-object v0, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v7, 0x0

    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/16 v8, 0x14

    .line 148
    .line 149
    if-le v5, v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v6, v1

    .line 163
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v5, 0x1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 181
    .line 182
    iput-object v0, v1, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 183
    .line 184
    move v7, v5

    .line 185
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    iput-object v6, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 202
    .line 203
    iput-object v6, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 204
    .line 205
    move v7, v5

    .line 206
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_a

    .line 219
    .line 220
    iput-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 223
    .line 224
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 232
    .line 233
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    move v5, v7

    .line 249
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 256
    .line 257
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 266
    .line 267
    iput-object v3, v0, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 268
    .line 269
    :cond_b
    if-eqz v5, :cond_c

    .line 270
    .line 271
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 272
    .line 273
    iput v4, v0, Lcooperation/qzone/QZoneShareData;->iUrlInfoFrm:I

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$22;

    .line 280
    .line 281
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$22;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    .line 286
    .line 287
    :cond_c
    monitor-exit p0

    .line 288
    return-void

    .line 289
    :cond_d
    :goto_4
    monitor-exit p0

    .line 290
    return-void

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    monitor-exit p0

    .line 293
    throw v0
.end method

.method private updateForwardSummary()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcooperation/qzone/share/QZoneShareActivity;->handleATContent(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x3

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private updateForwardTitle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcooperation/qzone/share/QZoneShareActivity;->handleATContent(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x3

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private updateImageView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0841e0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->l()Lcom/qzone/reborn/configx/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/i;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x428c0000    # 70.0f

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbView:Lcom/tencent/image/URLImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 101
    .line 102
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->isValidUrl(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 118
    .line 119
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_0
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbView:Lcom/tencent/image/URLImageView;

    .line 129
    .line 130
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbView:Lcom/tencent/image/URLImageView;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbView:Lcom/tencent/image/URLImageView;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbView:Lcom/tencent/image/URLImageView;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method

.method private updateLayout()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0611d7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v1, v1, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateForwardSummary()V

    .line 66
    .line 67
    .line 68
    :goto_0
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mSummary:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateForwardTitle()V

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/high16 v6, 0x41c00000    # 24.0f

    .line 121
    .line 122
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int/2addr v2, v7

    .line 127
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v2, v6

    .line 132
    const/high16 v6, 0x42a00000    # 80.0f

    .line 133
    .line 134
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    sub-int/2addr v2, v6

    .line 139
    iget-object v6, p0, Lcooperation/qzone/share/QZoneShareActivity;->mTitle:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v7, 0xe

    .line 142
    .line 143
    invoke-direct {p0, v6, v7, v2}, Lcooperation/qzone/share/QZoneShareActivity;->getTitleLineCount(Ljava/lang/String;II)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v6, 0x1

    .line 148
    if-le v2, v6, :cond_6

    .line 149
    .line 150
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateForwardTitle()V

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateForwardTitle()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardTitle:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateForwardSummary()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewForwardSummary:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 214
    .line 215
    .line 216
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v1, 0x7f0841e0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbView:Lcom/tencent/image/URLImageView;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method static bridge synthetic v3(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected addAtUser(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->isInputAt:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v3, v0, -0x1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "@"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isInputAt:Z

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 58
    .line 59
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtUserList:Ljava/util/List;

    .line 60
    .line 61
    iget v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtMaxLen:I

    .line 62
    .line 63
    invoke-static {v0, p1, v1, v2}, Lcooperation/qzone/share/InputViewPanelControl;->addAtUser(Landroid/widget/EditText;Ljava/util/ArrayList;Ljava/util/List;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtMaxLen:I

    .line 68
    .line 69
    return-void
.end method

.method protected final addEmoPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcooperation/qzone/share/InputViewPanelControl;->createEmoPanel(Landroid/content/Context;Landroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->onAddEmoPanel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    return-void
.end method

.method protected checkAppinfoLocked(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    sget-object v12, Lcooperation/qzone/share/QZoneShareActivity;->sAppinfoLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v12

    .line 6
    :try_start_0
    iget-boolean v0, v11, Lcooperation/qzone/share/QZoneShareActivity;->mIsGettingAppinfo:Z

    .line 7
    .line 8
    const-wide/16 v13, 0x1388

    .line 9
    .line 10
    const v1, 0x7f120e3f

    .line 11
    .line 12
    .line 13
    const/4 v15, 0x1

    .line 14
    const/4 v10, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "QZoneShare"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "-->sdk_share, checkAppinfoLocked, getappinfo already executing..."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {v11, v1}, Lcooperation/qzone/share/QZoneShareActivity;->showProgressDialog(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v13, v14}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const-string/jumbo v1, "QZoneShare"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "check app info locked ex"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object v0, v11, Lcooperation/qzone/share/QZoneShareActivity;->mGetAppinfoResponse:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iput-boolean v15, v11, Lcooperation/qzone/share/QZoneShareActivity;->mIsGettingAppinfo:Z

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v4, 0x3e8

    .line 69
    .line 70
    div-long v7, v2, v4

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object/from16 v9, p4

    .line 91
    .line 92
    invoke-static {v11, v9, v0}, Lcom/tencent/open/agent/util/g;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const-string/jumbo v0, "QZoneShare"

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "-->sdk_share, checkAppinfoLocked, sign: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ", appinfo is null."

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v11, v1}, Lcooperation/qzone/share/QZoneShareActivity;->showProgressDialog(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v0, v11, Lcooperation/qzone/share/QZoneShareActivity;->mAppinfoObserver:Lcom/tencent/open/appcommon/d;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    move-object/from16 v2, p0

    .line 144
    .line 145
    move-wide/from16 v4, p2

    .line 146
    .line 147
    move-object v9, v0

    .line 148
    move v15, v10

    .line 149
    move-object/from16 v10, p4

    .line 150
    .line 151
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/webviewplugin/Share;->q(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLcom/tencent/open/appcommon/d;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_3
    invoke-virtual {v12, v13, v14}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object v1, v0

    .line 160
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    const-string/jumbo v0, "QZoneShare"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "check app info locked ex"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    :goto_0
    move v15, v10

    .line 177
    :cond_4
    :goto_1
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    iget-object v0, v11, Lcooperation/qzone/share/QZoneShareActivity;->mGetAppinfoResponse:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    const-string/jumbo v0, "QZoneShare"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "-->sdk_share, response is null and show result dialog."

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideProgressDialog()V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    return v1

    .line 202
    :cond_6
    const/4 v1, 0x1

    .line 203
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const v2, 0x1afab

    .line 210
    .line 211
    .line 212
    if-eq v0, v2, :cond_8

    .line 213
    .line 214
    const v2, 0x1af41

    .line 215
    .line 216
    .line 217
    if-ne v0, v2, :cond_7

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideProgressDialog()V

    .line 221
    .line 222
    .line 223
    return v1

    .line 224
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lcooperation/qzone/share/QZoneShareActivity$17;

    .line 229
    .line 230
    invoke-direct {v2, v11}, Lcooperation/qzone/share/QZoneShareActivity$17;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    const-string/jumbo v1, "QZoneShare"

    .line 243
    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "-->sdk_share, response ret: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, " and show result dialog."

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideProgressDialog()V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    return v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    throw v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->isInputAt:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v0, 0x3e8

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcooperation/qzone/share/QZoneShareActivity;->onAtUserResult(ILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo v1, "QZoneShare"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v2, "doOnCreate()"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const-string/jumbo v2, "onCreate getIntent is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->initUI()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->initData()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateLayout()V

    .line 54
    .line 55
    .line 56
    sget-boolean p1, Lcom/tencent/widget/immersive/ImmersiveUtils;->statusHeightCorrect:Z

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$1;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$1;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mThumbUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->isValidUrl(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v1, "key_require_storage_permission"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    new-instance p1, Lcooperation/qzone/share/QZoneShareActivity$2;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcooperation/qzone/share/QZoneShareActivity$2;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "qzone_save_media_to_album"

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateImageView()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateImageView()V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    return v0
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideEmoView()Z

    .line 14
    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->onBack()V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_1
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method protected doOnPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->receiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v2, "QZoneShare"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboard()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.qq.shareupdate"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->receiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isResemeInited:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcooperation/qzone/share/QZoneShareActivity$3;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->isResemeInited:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->updateImageView()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public doOnWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$14;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcooperation/qzone/share/QZoneShareActivity$14;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x12c

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->notifyResultReceiver(Landroid/content/Intent;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getContentWordCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->getStringFromEditText(Landroid/widget/EditText;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->filterText(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method protected final getEditText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mAtUserList:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/share/InputViewPanelControl;->getEditText(Landroid/widget/EditText;Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected getMaxWordCnt()I
    .locals 4

    .line 1
    iget v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mMaxLen:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "maxUgcTextCount"

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x7d0

    .line 14
    .line 15
    const-string/jumbo v3, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method protected getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mConatainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleATContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcooperation/qzone/share/QZoneShareActivity;->AT_PATTERN:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    const/4 v4, 0x1

    .line 22
    :try_start_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v5, v3

    .line 33
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sub-int/2addr v6, v3

    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string/jumbo v8, "uin:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/lit8 v8, v8, 0x4

    .line 50
    .line 51
    const-string/jumbo v9, ",nick:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sub-int/2addr v8, v4

    .line 66
    add-int/lit8 v9, v9, 0x6

    .line 67
    .line 68
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string/jumbo v9, "%25"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "%"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string/jumbo v9, "%2C"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ","

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string/jumbo v9, "%7D"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "}"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string/jumbo v9, "%7B"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "{"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string/jumbo v9, "%3A"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, ":"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const-string/jumbo v9, "%3E"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, ">"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v10, "@"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v0, v5, v6, v8}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    sub-int/2addr v5, v4

    .line 162
    add-int/2addr v3, v5

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    const-string/jumbo v1, "QZoneShare"

    .line 172
    .line 173
    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p1
.end method

.method protected hideEmoView()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewDivider:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewSmiley:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->emoShow:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->emoShow:Z

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewDivider:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->emoShow:Z

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcooperation/qzone/share/QZoneShareActivity;->ajustDesToolbar(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewSmiley:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f08373a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    :goto_0
    return v1
.end method

.method protected hideKeyboard()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboard(Z)Z

    move-result v0

    return v0
.end method

.method protected hideKeyboard(Z)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_1
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcooperation/qzone/share/QZoneShareActivity;->isKeyboardHidden:Z

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method protected hideKeyboardAndEmo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboardAndEmo(Z)V

    return-void
.end method

.method protected hideKeyboardAndEmo(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboard(Z)Z

    .line 4
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideEmoView()Z

    return-void
.end method

.method public hideProgressDialog()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$20;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$20;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onAddEmoPanel()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->getRoot()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, -0x2

    .line 15
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->line:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const v5, 0x7f0d1c59

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 43
    .line 44
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity;->line:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iget-object v5, p0, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v7, 0x7f0d1b6d

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewDivider:Landroid/view/View;

    .line 95
    .line 96
    const v6, 0x7f0a1713

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const v6, 0x7f08364c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->line:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    iget-object v6, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewDivider:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 121
    .line 122
    const/high16 v4, 0x43160000    # 150.0f

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    mul-float/2addr v6, v4

    .line 129
    float-to-int v4, v6

    .line 130
    invoke-direct {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewDivider:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->line:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 145
    .line 146
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const v4, 0x7f06117d

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity;->line:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lcooperation/qzone/share/QZoneShareActivity$7;

    .line 182
    .line 183
    invoke-direct {v2, p0, v0}, Lcooperation/qzone/share/QZoneShareActivity$7;-><init>(Lcooperation/qzone/share/QZoneShareActivity;Landroid/widget/RelativeLayout;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    return-void
.end method

.method protected onAtUserResult(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "result_set"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcooperation/qzone/share/QZoneShareActivity;->addAtUser(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onBack()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboardAndEmo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mShareData:Lcooperation/qzone/QZoneShareData;

    .line 5
    .line 6
    iget v1, v0, Lcooperation/qzone/QZoneShareData;->from:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p0, v0, v3}, Lcooperation/qzone/share/QZoneShareActivity;->startSdkCallback(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->onBackEvent()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/share/QZoneShareActivity;->callbackShareFail()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->q0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onTextCountChange()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qzone/share/QZoneShareActivity$13;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public openIdConfirm(Lcooperation/qzone/QZoneShareData;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcooperation/qzone/QZoneShareData;->from:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const-string/jumbo v0, "login"

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcooperation/qzone/QZoneShareData;->jFrom:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p1, Lcooperation/qzone/QZoneShareData;->shareUin:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcooperation/qzone/QZoneShareData;->openId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mOwnUin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, p0, p1}, Lcooperation/qzone/share/QZoneShareActivity;->showOpenIdConfirmDialog(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$15;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, p1}, Lcooperation/qzone/share/QZoneShareActivity$15;-><init>(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-wide v3, p1, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3, v0}, Lcooperation/qzone/QZoneShareManager;->getOpenID(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/mobileqq/data/OpenID;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, p0, p1}, Lcooperation/qzone/share/QZoneShareActivity;->showOpenIdConfirmDialog(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method protected setEventAtUser()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewAtUser:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$8;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$8;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected setEventEditView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$9;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$9;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 15
    .line 16
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$10;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$10;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected setEventSmiley()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewSmiley:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$11;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$11;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected showEmoView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewDivider:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->viewSmiley:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->emoShowing:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboard()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->emoShowing:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$12;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcooperation/qzone/share/QZoneShareActivity$12;-><init>(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x64

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method protected showKeyboard()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->mIsCanShowKeyboard:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcooperation/qzone/share/QZoneShareActivity;->isKeyboardHidden:Z

    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method protected final showOpenIdConfirmDialog(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$16;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcooperation/qzone/share/QZoneShareActivity$16;-><init>(Lcooperation/qzone/share/QZoneShareActivity;Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;)V

    .line 4
    .line 5
    .line 6
    const/16 p2, 0xe6

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v1, 0x7f12274d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f120e3c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f1208b4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    const v1, 0x7f1270d7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "QZoneShare"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method

.method public showProgressDialog(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/qzone/share/QZoneShareActivity$19;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcooperation/qzone/share/QZoneShareActivity$19;-><init>(Lcooperation/qzone/share/QZoneShareActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
