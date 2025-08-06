.class public abstract Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageLoadInfo;,
        Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;
    }
.end annotation


# static fields
.field public static final tag:Ljava/lang/String; = "Q.emoji.web.EmojiUiPlugin"


# instance fields
.field bNeedGetKey:Z

.field protected closeBtnClick:Z

.field configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

.field errorUrl:Ljava/lang/String;

.field errordescription:Ljava/lang/String;

.field failcode:I

.field homePageUrlInfo:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageLoadInfo;

.field protected loadmode:I

.field mActivityType:I

.field mEmojiKeygetOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

.field protected mEmomallNewTimeFlag:I

.field protected mSelfUin:Ljava/lang/String;

.field mSid:Ljava/lang/String;

.field protected mSrcFromType:I

.field openToFinishOrErrorGap:J

.field openToOncreateGap:J

.field openTogetKeyTimeGap:J

.field processStep:I

.field progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mActivityType:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->closeBtnClick:Z

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mEmomallNewTimeFlag:I

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageLoadInfo;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageLoadInfo;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->homePageUrlInfo:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageLoadInfo;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSid:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    iput-wide v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openToOncreateGap:J

    .line 38
    .line 39
    iput-wide v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openTogetKeyTimeGap:J

    .line 40
    .line 41
    iput-wide v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openToFinishOrErrorGap:J

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->processStep:I

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->bNeedGetKey:Z

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->failcode:I

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->errordescription:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->errorUrl:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mEmojiKeygetOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 59
    .line 60
    return-void
.end method

.method private dismissProgressDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$5;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$5;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onPayResultCallback(Landroid/content/Intent;)V
    .locals 4

    const-string/jumbo v0, "result"

    :try_start_0
    const-string/jumbo v1, "callbackSn"

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "message"

    const-string/jumbo v3, "ok"

    .line 23
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "data"

    .line 24
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "responseId"

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "responseData"

    .line 27
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "javascript:qqJSBridge.setMessage(\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\')"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private onPayResultCallback(Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "result"

    .line 3
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "message"

    .line 4
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "realSaveNum"

    .line 5
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "payChannel"

    .line 6
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "payState"

    .line 7
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "provideState"

    .line 8
    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "data"

    .line 9
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "Q.emoji.web.EmojiUiPlugin"

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "queryEmojiInfo resp to js:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p2, "responseId"

    .line 13
    invoke-virtual {p1, p2, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "responseData"

    .line 14
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "javascript:qqJSBridge.setMessage(\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\')"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private showGetKeyErrorDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomThreeBtnsDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    const v2, 0x7f120d5b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 23
    .line 24
    const v2, 0x7f120d5a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setMessage(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 36
    .line 37
    const v2, 0x7f1223f6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$3;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$3;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setLeftButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private showProgressDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method OnActivityCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->OnActivityCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "selfuin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSelfUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "emojimall_sid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "emojimall_qFace"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->startOpenPageTime:J

    .line 58
    .line 59
    sub-long/2addr v0, v2

    .line 60
    iput-wide v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openToOncreateGap:J

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "emojimall_src"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "emomall_new_time"

    .line 89
    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mEmomallNewTimeFlag:I

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    const-string/jumbo v1, "emojiactivity oncreate"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "Q.emoji.web.EmojiUiPlugin"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mEmojiKeygetOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->registerObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method OnActivityDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->OnActivityDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mEmojiKeygetOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->unRegisterObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method OnActivityPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->OnActivityPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected checkOncreateParam(Landroid/content/Intent;)Z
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
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSelfUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo v1, "checkOncreateParam activity type:"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "Q.emoji.web.EmojiUiPlugin"

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mActivityType:I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " selfuin null"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return v0

    .line 53
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-eq p1, v4, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    if-ne p1, v4, :cond_6

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v4, "emojimall_detail_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mActivityType:I

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "detailid null"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return v0

    .line 122
    :cond_6
    const/4 p1, 0x1

    .line 123
    return p1
.end method

.method public closeAllPage()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->closeBtnClick:Z

    .line 2
    .line 3
    const-string/jumbo v1, "back_from_emojimall"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->closeBtnClick:Z

    .line 26
    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const/high16 v3, 0x20000000

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    const-string/jumbo v1, "emojimallbaseactivity closeAllPage to chatactivity"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "Q.emoji.web.EmojiUiPlugin"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-ne v0, v3, :cond_2

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 84
    .line 85
    const-string/jumbo v4, "/base/activity/EmosmActivity"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x24000000

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method public doBeforeFinish()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->closeAllPage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected excuteEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide v0, 0x200000001L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->uiSetCallBack()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide v0, 0x200000002L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p1, p2, v0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-wide p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->startOpenPageTime:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    iput-wide p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openToFinishOrErrorGap:J

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->processStep:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide v0, 0x200000003L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p1, p2, v0

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->startOpenPageTime:J

    .line 58
    .line 59
    sub-long/2addr p1, p3

    .line 60
    iput-wide p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openToFinishOrErrorGap:J

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->processStep:I

    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method protected getConfigUrl(I)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 7
    .line 8
    const-string/jumbo v1, "magicPlus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->index:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->index:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 27
    .line 28
    const-string/jumbo v1, "emoji"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->index:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewConstants;->LOCAL_URL_NEED_KEY_SWITCHER:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p1, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->indexSession:Z

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "getConfigUrl:index:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->index:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ",detail:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->detail:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "indexsession:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 91
    .line 92
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->indexSession:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "detailsession:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->configUrl:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;

    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageUrlInfo;->detailSession:Z

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "Q.emoji.web.EmojiUiPlugin"

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 8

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onActivityResult request="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " result="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "Q.emoji.web.EmojiUiPlugin"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p2, 0x1

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/a$b;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/emosm/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p3}, Lcom/tencent/mobileqq/emosm/a$a;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/emosm/a$a;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/a$b;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget v2, p1, Lcom/tencent/mobileqq/emosm/a$b;->a:I

    .line 71
    .line 72
    iget v3, p1, Lcom/tencent/mobileqq/emosm/a$b;->b:I

    .line 73
    .line 74
    iget v4, p1, Lcom/tencent/mobileqq/emosm/a$b;->c:I

    .line 75
    .line 76
    iget v5, p1, Lcom/tencent/mobileqq/emosm/a$b;->d:I

    .line 77
    .line 78
    iget v6, p1, Lcom/tencent/mobileqq/emosm/a$b;->e:I

    .line 79
    .line 80
    iget-object v7, p3, Lcom/tencent/mobileqq/emosm/a$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->onPayResultCallback(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x4

    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->onPayResultCallback(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v0, 0x5

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->onPayResultCallback(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 v0, 0x9

    .line 102
    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->onPayResultCallback(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 v0, 0x6

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->onPayResultCallback(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const/16 v0, 0x8

    .line 117
    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->onPayResultCallback(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/4 v0, 0x7

    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->onPayResultCallback(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    const/16 v0, 0xc9

    .line 132
    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    if-eqz p3, :cond_8

    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    :goto_0
    return p2

    .line 144
    :cond_8
    const/4 p1, 0x0

    .line 145
    return p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uiSetCallBack()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->homePageUrlInfo:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageLoadInfo;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$HomePageLoadInfo;->homePageUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/w;->B(Landroid/content/Intent;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mActivityType:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0xd

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    const v2, 0x7f1209c1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$2;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$2;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
