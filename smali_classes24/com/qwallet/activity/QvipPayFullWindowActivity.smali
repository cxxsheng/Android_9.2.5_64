.class public Lcom/qwallet/activity/QvipPayFullWindowActivity;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webviewplugin/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/activity/QvipPayFullWindowActivity$b;
    }
.end annotation


# static fields
.field public static final ACTION_CLICK_SUCCESS:Ljava/lang/String; = "action_click_success"

.field public static final ACTION_PAY_SUCCESS_ACTIVITY:Ljava/lang/String; = "action_pay_success_activity"

.field public static final EXTRA_KEY_CLICK_TIME:Ljava/lang/String; = "extra_key_click_time"

.field public static FROM_QWALLET_MAIN_PAGE:Ljava/lang/String; = "from_qwallet_main_page"

.field public static FROM_QWALLET_SUCCESS_PAGE:Ljava/lang/String; = "from_qwallet_success_page"

.field private static final KEY_FROM:Ljava/lang/String; = "FROM"

.field private static final KEY_OPTION:Ljava/lang/String; = "OPTION"

.field private static final KEY_PENETRATION:Ljava/lang/String; = "PENETRATION"

.field private static final KEY_TIME:Ljava/lang/String; = "TIME"

.field private static final KEY_URL:Ljava/lang/String; = "URL"

.field public static final TAG:Ljava/lang/String; = "QvipPayFullWindowActivity"

.field private static existList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected clickRect:Landroid/graphics/Rect;

.field private errorFinish:Z

.field private from:Ljava/lang/String;

.field private isNeedPenetration:Z

.field private isOverloading:Z

.field private mCanClickHeight:I

.field protected mClickTime:J

.field protected mCurrentStep:I

.field protected mCurrentStepTime:J

.field private mFirstRequest:Z

.field private mIsWebViewCache:Z

.field private mOfflinePlugin:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

.field protected mOnCreateMilliTimeStamp:J

.field protected mResultReceiver:Landroid/os/ResultReceiver;

.field private mStartLoadUrlMilliTimeStamp:J

.field protected mTimeBeforeLoadUrl:J

.field private mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

.field protected onCreateTime:J

.field public option:I

.field private reciver:Lcom/qwallet/activity/QvipPayFullWindowActivity$b;

.field private statusColor:I

.field private webViewBuilder:Lt3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->existList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isOverloading:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mCanClickHeight:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->errorFinish:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mStartLoadUrlMilliTimeStamp:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOnCreateMilliTimeStamp:J

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mFirstRequest:Z

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mCurrentStepTime:J

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic Ag(Lcom/qwallet/activity/QvipPayFullWindowActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mFirstRequest:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Bg(Lcom/qwallet/activity/QvipPayFullWindowActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->initClickRect(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canPassTouchEventToHost(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    iget-object v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->clickRect:Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mCanClickHeight:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    if-le v0, p1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private checkOfflinePlugin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOfflinePlugin:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "offline"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    instance-of v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOfflinePlugin:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private initClickRect(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clickRect"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->clickRect:Landroid/graphics/Rect;

    .line 11
    .line 12
    const-string/jumbo v0, "canClickHeight"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mCanClickHeight:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "clickRect = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->clickRect:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", mCanClickHeight = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mCanClickHeight:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "QvipPayFullWindowActivity"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private initFullWebView(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isOverloading:Z

    .line 3
    .line 4
    const-string/jumbo v1, "FROM"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->from:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lcom/qwallet/activity/QvipPayFullWindowActivity;->existList:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "PENETRATION"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isNeedPenetration:Z

    .line 28
    .line 29
    const-string/jumbo v1, "OPTION"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->option:I

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "receiver"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/os/ResultReceiver;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 63
    .line 64
    const-string/jumbo v0, "errorFinish"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->errorFinish:Z

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->initClickRect(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "cookieMap"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/Map;

    .line 84
    .line 85
    invoke-direct {p0, p2, p1}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->syncCookie(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "url = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "QvipPayFullWindowActivity"

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private initFullWebViewControler(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getModuleId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qwallet/activity/QvipPayFullWindowActivity$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, p0, v2, v3, v0}, Lcom/qwallet/activity/QvipPayFullWindowActivity$a;-><init>(Lcom/qwallet/activity/QvipPayFullWindowActivity;Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->webViewBuilder:Lt3/a;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lt3/b;->a(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/webview/m;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->webViewBuilder:Lt3/a;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->webViewBuilder:Lt3/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/AbsWebView;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 56
    .line 57
    return-void
.end method

.method private initOverLoadingWebView(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isOverloading:Z

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->printCookies(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initReceiver()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cn.abel.action.broadcast"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action_click_success"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "action_pay_success_activity"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/qwallet/activity/QvipPayFullWindowActivity$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qwallet/activity/QvipPayFullWindowActivity$b;-><init>(Lcom/qwallet/activity/QvipPayFullWindowActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->reciver:Lcom/qwallet/activity/QvipPayFullWindowActivity$b;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "QvipPayFullWindowActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public static isFullWindowExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->existList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static mkIntent(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Ljava/lang/String;ZILjava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->FROM_QWALLET_MAIN_PAGE:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sput v1, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sFullWindowActivitySource:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->FROM_QWALLET_SUCCESS_PAGE:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    sput v0, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sFullWindowActivitySource:I

    .line 32
    .line 33
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "FROM"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p4, "URL"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "TIME"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "PENETRATION"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "OPTION"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Lcooperation/qwallet/plugin/PatternLockUtils;->isPatternLockOpened(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    const-string/jumbo p0, "pluginsdk_is_Use_QWallet_PatternLock"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_3
    return-object v0

    .line 93
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static openUrl(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mkIntent(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Ljava/lang/String;ZILjava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class p2, Lcom/qwallet/activity/QvipPayFullWindowActivity;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private printCookies(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QvipPayFullWindowActivity"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "host = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", cookies = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/smtt/sdk/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const/4 v1, 0x1

    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    return-void
.end method

.method private syncCookie(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QvipPayFullWindowActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "syncCookie start......"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "no cookie set."

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v0}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static {v6, v7, v3, v8}, Lcom/tencent/mobileqq/webview/swift/cookie/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, p1, v6}, Lcom/tencent/smtt/sdk/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "get cookies = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcom/tencent/smtt/sdk/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p1

    .line 117
    const-string/jumbo p2, ""

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic zg(Lcom/qwallet/activity/QvipPayFullWindowActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->errorFinish:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public callReceiverWhenDestroy()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isOverloading:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "full_webview_finish"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "FROM"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->from:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "mResultReceiver callback : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "QvipPayFullWindowActivity"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->canPassTouchEventToHost(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "QvipPayFullWindowActivity"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "the click point is out of scrop..."

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    iget-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isOverloading:Z

    .line 37
    .line 38
    if-nez v0, :cond_d

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 41
    .line 42
    if-eqz v0, :cond_d

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isNeedPenetration:Z

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_3
    const/4 v3, 0x1

    .line 51
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "drawingCache is null!"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 86
    .line 87
    .line 88
    return p1

    .line 89
    :cond_5
    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    cmpg-float v6, v3, v5

    .line 99
    .line 100
    if-ltz v6, :cond_c

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    cmpl-float v6, v3, v6

    .line 108
    .line 109
    if-gez v6, :cond_c

    .line 110
    .line 111
    cmpg-float v5, v4, v5

    .line 112
    .line 113
    if-ltz v5, :cond_c

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-float v5, v5

    .line 120
    cmpl-float v5, v4, v5

    .line 121
    .line 122
    if-ltz v5, :cond_6

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_6
    float-to-int v3, v3

    .line 127
    float-to-int v4, v4

    .line 128
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    ushr-int/lit8 v3, v0, 0x18

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "color = 0x"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, ", a = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    const/16 v0, 0x40

    .line 179
    .line 180
    if-lt v3, v0, :cond_8

    .line 181
    .line 182
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    goto :goto_0

    .line 187
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    const-string/jumbo v0, "start dispatch event to super activity."

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    sget-object v0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->FROM_QWALLET_SUCCESS_PAGE:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->from:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    const-string/jumbo v3, "extra_key_event"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "action_touch_event"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "FROM"

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    sget-object v4, Lcom/qwallet/activity/QvipPayFullWindowActivity;->FROM_QWALLET_SUCCESS_PAGE:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->from:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    new-instance v4, Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "type"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v7, "full_webview_event"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "event"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v6, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->from:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "mResultReceiver back : "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_b
    new-instance v0, Landroid/content/Intent;

    .line 312
    .line 313
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->from:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_c
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 338
    .line 339
    .line 340
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :catchall_0
    move-exception p1

    .line 344
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v3, "dispatchTouchEvent isOverloading = "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-boolean v3, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->isOverloading:Z

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    return p1
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDetect302Time()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsReloadUrl()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getOpenUrlAfterCheckOfflineTime()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->checkOfflinePlugin()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOfflinePlugin:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->L:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    return-wide v0
.end method

.method public getReadIndexFromOfflineTime()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->checkOfflinePlugin()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOfflinePlugin:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->M:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    return-wide v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public getX5Performance()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getgetWebViewTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getinitBrowserTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getinitTBSTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getinitTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getisWebViewCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mIsWebViewCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getmClickTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mClickTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmOnCreateMilliTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOnCreateMilliTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmPerfFirstLoadTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mFirstRequest:Z

    .line 2
    .line 3
    return v0
.end method

.method public getmStartLoadUrlMilliTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mStartLoadUrlMilliTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmTimeBeforeLoadUrl()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mTimeBeforeLoadUrl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getonCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->onCreateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getpluginFinished()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getviewInflateTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public isMainPageUseLocalFile()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->checkOfflinePlugin()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOfflinePlugin:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->T:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public needDispatchTouchEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onActivityResult requestCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " resultCode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " intent = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string/jumbo v0, "QvipPayFullWindowActivity"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p3, 0x5

    .line 54
    if-ne p1, p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/16 p1, 0x1234

    .line 61
    .line 62
    if-ne p2, p1, :cond_2

    .line 63
    .line 64
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isWebViewEntered:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mIsWebViewCache:Z

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->onCreateTime:J

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/smtt/sdk/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lst2/a;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 v2, -0x1000000

    .line 33
    .line 34
    :goto_0
    iput v2, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->statusColor:I

    .line 35
    .line 36
    new-instance v2, Lst2/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v4, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->statusColor:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v2, v3, v4, v5}, Lst2/a;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lst2/a;->f(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v1, "TIME"

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "start fullwindow cost:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sub-long/2addr v3, v0

    .line 88
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "QvipPayFullWindowActivity"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->initFullWebViewControler(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->initReceiver()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->webViewBuilder:Lt3/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lt3/a;->b()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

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
    const-string/jumbo v1, "onDestroy......"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QvipPayFullWindowActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->callReceiverWhenDestroy()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->existList:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->from:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->webViewBuilder:Lt3/a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lt3/b;->onDestroy()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->reciver:Lcom/qwallet/activity/QvipPayFullWindowActivity$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->reciver:Lcom/qwallet/activity/QvipPayFullWindowActivity$b;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieSyncManager;->getInstance()Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/CookieSyncManager;->stopSync()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->webViewBuilder:Lt3/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lt3/b;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieSyncManager;->getInstance()Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/CookieSyncManager;->startSync()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->webViewBuilder:Lt3/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lt3/b;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, "url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "overloading url = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QvipPayFullWindowActivity"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->initOverLoadingWebView(Landroid/content/Intent;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo p2, "URL"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/qwallet/activity/QvipPayFullWindowActivity;->initFullWebView(Landroid/content/Intent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public resetTimer(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mOnCreateMilliTimeStamp:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mCurrentStepTime:J

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "extra_key_click_time"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mClickTime:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mClickTime:J

    .line 26
    .line 27
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mStartLoadUrlMilliTimeStamp:J

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/qwallet/activity/QvipPayFullWindowActivity;->mTimeBeforeLoadUrl:J

    .line 38
    .line 39
    return-void
.end method

.method public setX5Performance(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
