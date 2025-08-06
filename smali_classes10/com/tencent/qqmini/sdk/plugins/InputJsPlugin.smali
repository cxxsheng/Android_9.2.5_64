.class public Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final EVENT_HIDE_KEY_BORAD:Ljava/lang/String; = "hideKeyboard"

.field public static final EVENT_SHOW_KEY_BORAD:Ljava/lang/String; = "showKeyboard"

.field public static final EVENT_SHOW_KEY_BORAD_VALUE:Ljava/lang/String; = "setKeyboardValue"

.field public static final EVENT_UPDATE_INPUT:Ljava/lang/String; = "updateInput"

.field public static final EVENT_UPDATE_KEYBOARD:Ljava/lang/String; = "updateKeyboard"

.field public static final ON_KEYBOARD_COMPLETE_CALLBACK:Ljava/lang/String; = "onKeyboardComplete"

.field public static final ON_KEYBOARD_CONFIRM_CALLBACK:Ljava/lang/String; = "onKeyboardConfirm"

.field public static final ON_KEYBOARD_INPUT_CALLBACK:Ljava/lang/String; = "onKeyboardInput"

.field private static final TAG:Ljava/lang/String; = "InputJsPlugin"


# instance fields
.field private hasNotifiedKeyboardClosedEvent:Z

.field private lastShowInputTime:J

.field private mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

.field private mListener:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;

.field private mSoftKeyboardStateHelper:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hasNotifiedKeyboardClosedEvent:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mListener:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hasNotifiedKeyboardClosedEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->handleInputCompleteEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hasNotifiedKeyboardClosedEvent:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->manuallyNotifySoftKeyBoardClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->handleShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->handleUpdateKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->handleHideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hideSoftInput(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addTextChangedListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$6;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private getInputValueOfInputET()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->getKeyboard()Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->getInputET()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method private handleHideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->getInputET()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "hideKeyboard"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v2, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hideSoftInput(Landroid/content/Context;Landroid/widget/EditText;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string/jumbo p2, "InputJsPlugin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "hideKeyboard exception"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private handleInputCompleteEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "value"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 21
    .line 22
    const-string/jumbo v2, "onKeyboardConfirm"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hideSoftInput(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 48
    .line 49
    const-string/jumbo p2, "onKeyboardComplete"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-interface {p1, p2, p4, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hasNotifiedKeyboardClosedEvent:Z

    .line 61
    .line 62
    instance-of p1, p3, Landroid/app/Activity;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    check-cast p3, Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->setActivityFullScreen(Landroid/app/Activity;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const-string/jumbo p2, "InputJsPlugin"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "onKeyboard complete callback exception"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method private handleShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hasNotifiedKeyboardClosedEvent:Z

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->setParam(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->getInputET()Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->getConfirmBT()Landroid/widget/Button;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-direct {p0, v7, v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->showSoftInput(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->addTextChangedListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/widget/EditText;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v7, v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->setOnEditorActionListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 37
    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, v7

    .line 43
    move-object v5, v0

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->setOnClickListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/Button;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2, v7, v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->setOnKeyBackListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "showKeyboard"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string/jumbo p2, "InputJsPlugin"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "showKeyboard exception"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private handleUpdateKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->getInputET()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "value"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "updateKeyboard"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 47
    .line 48
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string/jumbo p2, "InputJsPlugin"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "updateKeyboard exception"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private hideSoftInput(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private manuallyNotifySoftKeyBoardClosed()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "value"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->getInputValueOfInputET()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "onKeyboardConfirm"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 48
    .line 49
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "onKeyboardComplete"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v2, v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hasNotifiedKeyboardClosedEvent:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string/jumbo v1, "InputJsPlugin"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "softKeyBoard fold call exception"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    return-void
.end method

.method private setOnClickListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/Button;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Landroid/widget/EditText;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private setOnEditorActionListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private setOnKeyBackListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private showSoftInput(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "input_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public getKeyboard()Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x1020002

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 54
    .line 55
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    const/4 v2, -0x2

    .line 58
    const/4 v3, -0x1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x50

    .line 67
    .line 68
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;-><init>(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mSoftKeyboardStateHelper:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mListener:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;->addSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 109
    return-object v0

    .line 110
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 111
    .line 112
    return-object v0
.end method

.method public hideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "hideKeyboard"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public hideKeyboardUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->getInputET()Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hideSoftInput(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->mKeyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onInterceptJsEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->hideKeyboardUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setKeyboardValue(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setKeyboardValue"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public showKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "showKeyboard"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->lastShowInputTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->lastShowInputTime:J

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public updateInput(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateInput"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public updateKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateKeyboard"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
