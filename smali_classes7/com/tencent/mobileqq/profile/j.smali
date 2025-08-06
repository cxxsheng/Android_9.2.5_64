.class public Lcom/tencent/mobileqq/profile/j;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/j$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/widget/ActionSheet;

.field private final D:I

.field private final E:I

.field private final F:I

.field private G:Lcom/tencent/mobileqq/vip/DownloaderFactory;

.field private H:Z

.field private d:Z

.field public e:I

.field private f:Landroid/content/BroadcastReceiver;

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_PROFILE_CARD_TEMP_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/j;->d:Z

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/profile/j;->e:I

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/profile/j$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profile/j$a;-><init>(Lcom/tencent/mobileqq/profile/j;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/j;->f:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/mobileqq/profile/j;->D:I

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/profile/j;->E:I

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/profile/j;->F:I

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->G:Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/j;->H:Z

    .line 76
    .line 77
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "selectPhoto"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "takePhoto"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/profile/j;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profile/j;->x(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/profile/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/j;->z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/profile/j;)Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->proxy:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method private t(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x19000

    .line 6
    .line 7
    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-gez v3, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "Insufficient SDCard space, reserved:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "|available:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ProfileCardWebviewPlugin"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string/jumbo v0, "result"

    .line 54
    .line 55
    .line 56
    const/4 v1, -0x3

    .line 57
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "message"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "Insufficient SDCard space."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method private u()V
    .locals 4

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
    const-class v1, Lcom/tencent/mobileqq/vas/profilecard/diybg/IVasDiyCardBgKuikly;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/vas/profilecard/diybg/IVasDiyCardBgKuikly;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/profilecard/diybg/IVasDiyCardBgKuikly;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openKuiklySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private v()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/j;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f126fd2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f126fde

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f1208b4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/profile/j$e;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profile/j$e;-><init>(Lcom/tencent/mobileqq/profile/j;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const-string/jumbo v2, "CliOper"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "card_mall"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "0X80066C9"

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const-string/jumbo v9, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :catch_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    throw v1

    .line 22
    :catch_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->C:Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private x(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "message"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onHttpEnd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo p3, "startQueryInfo callback error"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "ProfileCardWebviewPlugin"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private z(I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/j;->H:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iput-boolean v3, v0, Lcom/tencent/mobileqq/profile/j;->H:Z

    .line 11
    .line 12
    const-string/jumbo v2, "2024-02-22"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "vas_bug_120056993"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "kenaiyu"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v2, v4}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/profile/j$f;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/profile/j$f;-><init>(Lcom/tencent/mobileqq/profile/j;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/j;->f:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    :cond_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "com.tencent.mobileqq.action.closeWeb"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/profile/j;->f:Landroid/content/BroadcastReceiver;

    .line 60
    .line 61
    const-string/jumbo v6, "com.tencent.msg.permission.pushnotify"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-eq v1, v3, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->w()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const-string/jumbo v4, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "card_mall"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "0X80066CA"

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const-string/jumbo v11, "3"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->C()V

    .line 114
    .line 115
    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->w()V

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const-string/jumbo v16, "CliOper"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v17, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v18, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v19, "card_mall"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v20, "0X80066CA"

    .line 133
    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const-string/jumbo v23, "2"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v24, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v25, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v26, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->B()V

    .line 156
    .line 157
    .line 158
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->w()V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const-string/jumbo v2, "CliOper"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "card_mall"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "0X80066CA"

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const-string/jumbo v9, "1"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-void
.end method


# virtual methods
.method public A()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-gez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_7

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gez v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ge v0, v3, :cond_6

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tencent/mobileqq/profile/o;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 106
    .line 107
    sget-object v4, Lcom/tencent/mobileqq/profile/o;->k:Ljava/lang/Integer;

    .line 108
    .line 109
    if-ne v3, v4, :cond_5

    .line 110
    .line 111
    return v2

    .line 112
    :cond_6
    return v1

    .line 113
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 116
    .line 117
    .line 118
    const/4 v0, -0x2

    .line 119
    return v0
.end method

.method public callPJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "method:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", json:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "ProfileCardWebviewPlugin"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    new-array v0, v0, [Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput-object p2, v0, v1

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "card"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 33

    move-object/from16 v7, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string/jumbo v3, "cardId"

    const-string/jumbo v4, "ProfileCardWebviewPlugin"

    const-string/jumbo v8, "message"

    const-string/jumbo v9, "result"

    sget-object v5, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v5, :cond_0

    const/4 v14, 0x5

    .line 2
    invoke-interface {v5, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v15

    if-eqz v15, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v12

    aput-object p1, v3, v11

    aput-object p2, v3, v10

    aput-object v1, v3, v6

    const/4 v1, 0x4

    aput-object v2, v3, v1

    aput-object p5, v3, v14

    invoke-interface {v5, v14, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    if-eqz v1, :cond_3f

    const-string/jumbo v5, "card"

    .line 3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_18

    .line 4
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    aget-object v14, p5, v12

    invoke-direct {v5, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "Failed to parse json str,json="

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, p5, v12

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    return v12

    .line 7
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v14

    if-eqz v14, :cond_4

    .line 8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "method:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", json:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v10, v14}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const-string/jumbo v14, "callback"

    .line 9
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 10
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 11
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :try_start_1
    const-string/jumbo v12, "callback"

    .line 12
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10

    if-eqz v12, :cond_5

    .line 14
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handleJsRequest method:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v4, v8

    move-object v3, v9

    :goto_1
    move-object v1, v10

    goto/16 :goto_16

    .line 15
    :cond_5
    :goto_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->getNameSpace()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryJsbFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    const-string/jumbo v6, "getInfo"

    .line 16
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_10

    const-string/jumbo v12, "setKey"

    if-eqz v6, :cond_7

    .line 17
    :try_start_4
    iget-object v1, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->proxy:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    if-eqz v1, :cond_6

    iget-boolean v1, v7, Lcom/tencent/mobileqq/profile/j;->d:Z

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_118008826:Lcom/tencent/mobileqq/vas/IConfigProxy;

    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v2

    .line 20
    iget-object v3, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->proxy:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    new-instance v4, Lcom/tencent/mobileqq/profile/j$b;

    invoke-direct {v4, v7, v15, v10, v14}, Lcom/tencent/mobileqq/profile/j$b;-><init>(Lcom/tencent/mobileqq/profile/j;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->cardProfileGetInfo(Ljava/lang/String;ZLeipc/EIPCCallback;)V

    return v11

    :cond_6
    const-string/jumbo v1, "card_getinfo"

    .line 21
    iget-object v2, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v14, v2, v3}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v7, v1, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_17

    :cond_7
    :try_start_5
    const-string/jumbo v6, "setSummaryCard"

    .line 23
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_10

    const-string/jumbo v11, "styleId"

    move-object/from16 p3, v15

    const-string/jumbo v15, "bgId"

    if-eqz v6, :cond_9

    .line 24
    :try_start_6
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getProfileCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "jsb setSummaryCard "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    const-string/jumbo v1, "card_setSummaryCard"

    .line 25
    iget-object v2, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v14, v2, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 26
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v5, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v15, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    .line 28
    :try_start_7
    invoke-virtual {v5, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "extInfo"

    const-string/jumbo v4, "extInfo"

    .line 29
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "renderInfo"

    const-string/jumbo v4, "renderInfo"

    .line 30
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v2, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->proxy:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    if-eqz v2, :cond_8

    iget-boolean v2, v7, Lcom/tencent/mobileqq/profile/j;->d:Z

    if-eqz v2, :cond_8

    const-string/jumbo v1, ""

    .line 32
    invoke-virtual {v5, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v5, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 34
    iget-object v8, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->proxy:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 35
    invoke-virtual {v5, v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v11, v1

    int-to-long v1, v6

    move-wide v15, v1

    const-wide/16 v1, 0x0

    .line 36
    invoke-virtual {v5, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v27

    const-string/jumbo v1, "extInfo"

    .line 37
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v1, "renderInfo"

    .line 38
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v31, Lcom/tencent/mobileqq/profile/j$c;

    move-object/from16 v1, v31

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v14

    move-object/from16 v5, v22

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profile/j$c;-><init>(Lcom/tencent/mobileqq/profile/j;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v21, v8

    move-wide/from16 v23, v11

    move-wide/from16 v25, v15

    .line 39
    invoke-virtual/range {v21 .. v31}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->cardProfileSetUp(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V

    const/4 v1, 0x1

    return v1

    :cond_8
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v7, v1, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto/16 :goto_17

    :cond_9
    move-object/from16 v19, v8

    move-object/from16 v20, v9

    :try_start_8
    const-string/jumbo v3, "download"

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    const-string/jumbo v8, "dynamicZip"

    const-string/jumbo v9, "image_url"

    const-string/jumbo v6, "id"

    if-eqz v3, :cond_15

    .line 42
    :try_start_9
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->s()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const-string/jumbo v11, "local has"

    if-eqz v3, :cond_e

    .line 44
    :try_start_a
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    if-eqz v1, :cond_a

    move-object/from16 v12, v20

    const/4 v1, 0x0

    .line 45
    :try_start_b
    invoke-virtual {v10, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v15, v19

    .line 46
    :try_start_c
    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    move-object v3, v12

    move-object/from16 v4, v19

    goto/16 :goto_16

    :cond_a
    move-object/from16 v15, v19

    move-object/from16 v12, v20

    .line 48
    invoke-direct {v7, v14, v10}, Lcom/tencent/mobileqq/profile/j;->t(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    return v1

    .line 49
    :cond_b
    new-instance v1, Lcom/tencent/mobileqq/profile/j$d;

    invoke-direct {v1, v7, v10, v14}, Lcom/tencent/mobileqq/profile/j$d;-><init>(Lcom/tencent/mobileqq/profile/j;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/webview/js/a;->a(ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)I

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    .line 50
    :try_start_d
    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 51
    invoke-direct {v7, v10, v14, v1}, Lcom/tencent/mobileqq/profile/j;->x(Lorg/json/JSONObject;Ljava/lang/String;I)V

    goto :goto_3

    :cond_c
    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    const-string/jumbo v1, "\u5f00\u59cb\u4e0b\u8f7d"

    const/4 v2, 0x1

    .line 52
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 53
    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, -0x1

    .line 54
    invoke-direct {v7, v10, v14, v1}, Lcom/tencent/mobileqq/profile/j;->x(Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_d
    :goto_3
    const/4 v1, 0x1

    return v1

    :cond_e
    move-object/from16 v15, v19

    move-object/from16 v12, v20

    .line 55
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    int-to-long v5, v2

    const-string/jumbo v2, "cardPreview.jpg"

    .line 57
    invoke-static {v1, v5, v6, v2}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "handleJsRequest bg exists, dynamicZip = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    invoke-static {v4, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    :cond_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    .line 61
    invoke-virtual {v10, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_10
    const-string/jumbo v2, ".dynamic"

    .line 64
    invoke-static {v1, v5, v6, v2}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    .line 65
    invoke-virtual {v10, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    .line 68
    :cond_11
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, -0x2

    .line 69
    invoke-virtual {v10, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "no network"

    .line 70
    invoke-virtual {v10, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    .line 72
    :cond_12
    invoke-direct {v7, v14, v10}, Lcom/tencent/mobileqq/profile/j;->t(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    return v1

    :cond_13
    const/4 v1, 0x1

    .line 73
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v1, :cond_14

    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/profile/o;

    iget-object v1, v1, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    sget-object v2, Lcom/tencent/mobileqq/profile/o;->n:Ljava/lang/Integer;

    if-ne v1, v2, :cond_14

    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/profile/o;

    iget-object v1, v1, Lcom/tencent/mobileqq/profile/o;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    iget-object v9, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profile/o;

    iget-object v4, v4, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v1, v1, v16

    if-nez v1, :cond_14

    .line 74
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/profile/o;

    sget-object v2, Lcom/tencent/mobileqq/profile/o;->l:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 75
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/profile/o;

    iput-object v14, v1, Lcom/tencent/mobileqq/profile/o;->h:Ljava/lang/String;

    const/4 v1, 0x1

    return v1

    .line 76
    :cond_14
    new-instance v1, Lcom/tencent/mobileqq/profile/o;

    invoke-direct {v1}, Lcom/tencent/mobileqq/profile/o;-><init>()V

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    .line 78
    iput-object v3, v1, Lcom/tencent/mobileqq/profile/o;->b:Ljava/lang/String;

    .line 79
    iput-object v8, v1, Lcom/tencent/mobileqq/profile/o;->c:Ljava/lang/String;

    .line 80
    iput-object v14, v1, Lcom/tencent/mobileqq/profile/o;->h:Ljava/lang/String;

    .line 81
    iput-object v13, v1, Lcom/tencent/mobileqq/profile/o;->g:Ljava/lang/Integer;

    .line 82
    sget-object v2, Lcom/tencent/mobileqq/profile/o;->k:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 83
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_3e

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->y()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    goto/16 :goto_17

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    move-object v3, v12

    move-object v4, v15

    goto/16 :goto_16

    :catch_5
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    goto/16 :goto_16

    :cond_15
    move-object/from16 v3, v20

    move-object/from16 v20, v11

    move-object/from16 v32, v13

    move-object v13, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v32

    :try_start_f
    const-string/jumbo v11, "queryDownloadInfo"

    .line 86
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    move-object/from16 v21, v6

    const-string/jumbo v6, "progress"

    const-string/jumbo v2, "status"

    if-eqz v11, :cond_22

    .line 87
    :try_start_10
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 88
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 89
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    .line 90
    iget-object v13, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->proxy:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    if-eqz v13, :cond_16

    iget-boolean v13, v7, Lcom/tencent/mobileqq/profile/j;->d:Z

    if-eqz v13, :cond_16

    .line 91
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 92
    iget-object v2, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->proxy:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/business/ProfileCardBusiness;

    invoke-static {v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    move-result-object v4

    invoke-virtual {v2, v1, v11, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->queryInfo(Ljava/lang/String;ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Ljava/lang/String;

    move-result-object v1

    .line 93
    sget-object v2, Lcom/tencent/mobileqq/vas/webview/plugin/VasTransformUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/webview/plugin/VasTransformUtils;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/webview/plugin/VasTransformUtils;->transformProfileCard(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_16
    int-to-long v12, v11

    const-string/jumbo v5, "cardPreview.jpg"

    .line 95
    invoke-static {v1, v12, v13, v5}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 96
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string/jumbo v5, ".dynamic"

    invoke-static {v1, v12, v13, v5}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    move-object/from16 v1, p3

    const/4 v4, 0x3

    .line 97
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v2, 0x64

    .line 98
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_18
    move-object/from16 v1, p3

    .line 100
    iget-object v5, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-gez v5, :cond_19

    const/4 v4, 0x1

    .line 101
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_8

    .line 104
    :cond_19
    iget-object v5, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    :goto_4
    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_20

    .line 105
    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/profile/o;

    iget-object v8, v8, Lcom/tencent/mobileqq/profile/o;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/profile/o;

    iget-object v8, v8, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v8, v12, v19

    if-nez v8, :cond_1e

    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/profile/o;

    iget-object v8, v8, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    move-object/from16 p1, v9

    sget-object v9, Lcom/tencent/mobileqq/profile/o;->n:Ljava/lang/Integer;

    if-eq v8, v9, :cond_1f

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "mIndex:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",id:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/profile/o;

    iget-object v9, v9, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "status:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/profile/o;

    iget-object v9, v9, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v4, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    :cond_1a
    iget-object v4, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profile/o;

    iget-object v4, v4, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    sget-object v8, Lcom/tencent/mobileqq/profile/o;->k:Ljava/lang/Integer;

    if-eq v4, v8, :cond_1d

    iget-object v4, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 109
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profile/o;

    iget-object v4, v4, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    sget-object v8, Lcom/tencent/mobileqq/profile/o;->l:Ljava/lang/Integer;

    if-ne v4, v8, :cond_1b

    goto :goto_6

    .line 110
    :cond_1b
    iget-object v4, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profile/o;

    iget-object v4, v4, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    sget-object v8, Lcom/tencent/mobileqq/profile/o;->m:Ljava/lang/Integer;

    if-ne v4, v8, :cond_1c

    const/4 v4, 0x1

    .line 111
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    iget-object v4, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profile/o;

    iget-object v4, v4, Lcom/tencent/mobileqq/profile/o;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_1c
    const/4 v4, 0x1

    .line 113
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 114
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    :goto_5
    iget-object v4, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profile/o;

    iget-object v4, v4, Lcom/tencent/mobileqq/profile/o;->i:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_1d
    :goto_6
    const-string/jumbo v1, "card_query_download"

    .line 116
    iget-object v2, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v14, v2, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 117
    invoke-virtual {v1, v15, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 118
    invoke-virtual {v7, v1, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    const/4 v1, 0x1

    return v1

    :cond_1e
    move-object/from16 p1, v9

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, p1

    goto/16 :goto_4

    .line 119
    :cond_20
    :goto_7
    iget-object v4, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v5, v4, :cond_21

    const/4 v4, 0x1

    .line 120
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_21
    :goto_8
    const-string/jumbo v2, "data"

    .line 123
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    goto/16 :goto_17

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    move-object/from16 v4, v21

    goto/16 :goto_16

    :cond_22
    :try_start_11
    const-string/jumbo v4, "preview"

    move-object v11, v2

    move-object/from16 v2, p4

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    const-string/jumbo v12, "ok"

    if-eqz v4, :cond_23

    .line 126
    :try_start_12
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    const-class v4, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "preview"

    .line 127
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    .line 128
    invoke-super {v7, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    move-object/from16 v4, v21

    .line 130
    :try_start_13
    invoke-virtual {v10, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    goto/16 :goto_17

    :catch_7
    move-exception v0

    move-object/from16 v4, v21

    :goto_9
    move-object v2, v0

    goto/16 :goto_1

    :cond_23
    move-object/from16 v18, v11

    move-object/from16 v4, v21

    :try_start_14
    const-string/jumbo v11, "getTime"

    .line 132
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    if-eqz v11, :cond_24

    :try_start_15
    const-string/jumbo v1, "data"

    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v5

    invoke-virtual {v10, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 134
    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, ""

    .line 135
    invoke-virtual {v10, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    goto/16 :goto_17

    :catch_8
    move-exception v0

    goto :goto_9

    :cond_24
    :try_start_16
    const-string/jumbo v11, "cancelDownload"

    .line 137
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    if-eqz v11, :cond_29

    .line 138
    :try_start_17
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 140
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v8, -0x1

    if-ne v2, v8, :cond_25

    .line 141
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 142
    :cond_25
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_a
    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_27

    .line 143
    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/profile/o;

    iget-object v8, v8, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-nez v8, :cond_26

    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 144
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/profile/o;

    iget-object v8, v8, Lcom/tencent/mobileqq/profile/o;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-object v8, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 145
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/profile/o;

    iget-object v8, v8, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    sget-object v9, Lcom/tencent/mobileqq/profile/o;->n:Ljava/lang/Integer;

    if-eq v8, v9, :cond_26

    const-string/jumbo v1, "card_cancel_download"

    .line 146
    iget-object v8, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v8, v8, Lcom/tencent/mobileqq/emosm/t;->key:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v14, v8, v9}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 147
    invoke-virtual {v1, v15, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v8, 0x0

    .line 148
    invoke-virtual {v7, v1, v8, v8}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 149
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 150
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/profile/o;

    sget-object v8, Lcom/tencent/mobileqq/profile/o;->n:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 151
    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    invoke-virtual {v10, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 153
    :cond_27
    :goto_b
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_28

    const/4 v1, -0x2

    .line 154
    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "cancel download fail\uff0c bgId:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    :cond_28
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    const/4 v5, -0x1

    .line 158
    :try_start_18
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "cancel download bgUrl:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/profile/o;

    iget-object v6, v6, Lcom/tencent/mobileqq/profile/o;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    iget-object v5, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/profile/o;

    iget-object v2, v2, Lcom/tencent/mobileqq/profile/o;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto/16 :goto_17

    :catch_9
    move-exception v0

    move-object v1, v0

    .line 161
    :try_start_19
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    goto/16 :goto_17

    :cond_29
    :try_start_1a
    const-string/jumbo v9, "report"

    .line 162
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c

    if-eqz v9, :cond_2a

    :try_start_1b
    const-string/jumbo v1, "card_getVipInfo"

    .line 163
    iget-object v2, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v14, v2, v6}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "op_name"

    const-string/jumbo v6, "op_name"

    .line 164
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ext1"

    const-string/jumbo v6, "ext1"

    .line 165
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ext2"

    const-string/jumbo v6, "ext2"

    .line 166
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ext3"

    const-string/jumbo v6, "ext3"

    .line 167
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 168
    invoke-virtual {v7, v1, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    goto/16 :goto_17

    :cond_2a
    :try_start_1c
    const-string/jumbo v9, "openView"

    .line 169
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    if-eqz v9, :cond_2b

    :try_start_1d
    const-string/jumbo v1, "ADTAG"

    .line 170
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 171
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3e

    .line 172
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v5, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v6, "uin"

    .line 173
    iget-object v8, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v8

    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v6, "isShowAd"

    const/4 v8, 0x0

    .line 174
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v6, "startOpenPageTime"

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v6, "url"

    const-string/jumbo v8, "card"

    .line 176
    invoke-static {v2, v8, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    invoke-virtual {v2, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    goto/16 :goto_17

    :cond_2b
    :try_start_1e
    const-string/jumbo v9, "clickPhotoWall"

    .line 178
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    if-eqz v9, :cond_2e

    .line 179
    :try_start_1f
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 180
    instance-of v2, v1, Lcom/tencent/mobileqq/webviewplugin/r;

    if-eqz v2, :cond_2d

    .line 181
    check-cast v1, Lcom/tencent/mobileqq/webviewplugin/r;

    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string/jumbo v2, "entryId"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 183
    invoke-static {v1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "entryId"

    const/4 v5, 0x2

    invoke-static {v1, v2, v5}, Lcom/tencent/util/URLUtil;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v7, Lcom/tencent/mobileqq/profile/j;->e:I

    goto :goto_c

    :cond_2c
    const/4 v1, 0x2

    .line 184
    iput v1, v7, Lcom/tencent/mobileqq/profile/j;->e:I

    .line 185
    :cond_2d
    :goto_c
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v2

    .line 187
    iput-object v1, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 188
    iget-object v5, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getRequestCode(B)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v5, v2, v9, v1, v6}, Lcooperation/qzone/QZoneHelper;->forwardToCoverPhotoWall(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8

    goto/16 :goto_17

    :cond_2e
    const/4 v9, 0x0

    :try_start_20
    const-string/jumbo v11, "uploadBackground"

    .line 189
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    if-eqz v11, :cond_30

    .line 190
    :try_start_21
    const-class v1, Lcom/tencent/mobileqq/vas/profilecard/diybg/IVasDiyCardBgKuikly;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/profilecard/diybg/IVasDiyCardBgKuikly;

    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/profilecard/diybg/IVasDiyCardBgKuikly;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 191
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->u()V

    goto :goto_d

    .line 192
    :cond_2f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->v()V

    :goto_d
    const/4 v1, 0x0

    .line 193
    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    invoke-virtual {v10, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8

    goto/16 :goto_17

    :cond_30
    :try_start_22
    const-string/jumbo v11, "setGameHonour"

    .line 196
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    if-eqz v11, :cond_31

    :try_start_23
    const-string/jumbo v1, "card_set_custom_honor"

    .line 197
    iget-object v2, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v14, v2, v6}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "honor_data"

    .line 198
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 199
    invoke-virtual {v7, v1, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8

    goto/16 :goto_17

    :cond_31
    :try_start_24
    const-string/jumbo v11, "downloadWzResource"

    .line 200
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    .line 201
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string/jumbo v2, "bgUrl"

    .line 202
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 203
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v8, "wzHeroUrl"

    .line 204
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, v20

    .line 205
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c

    move-object/from16 p1, v10

    int-to-long v9, v5

    .line 206
    :try_start_25
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/profile/r;->f(J)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string/jumbo v5, "cardWZ.zip"

    .line 207
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/r;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v5, 0x1

    goto :goto_e

    :cond_32
    const/4 v5, 0x0

    .line 208
    :goto_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    const-string/jumbo v9, "wzJoinImage.png"

    invoke-static {v1, v11, v12, v9}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_33

    const/4 v9, 0x1

    goto :goto_f

    :cond_33
    const/4 v9, 0x0

    .line 209
    :goto_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_34

    const-string/jumbo v10, "wzMainImage.png"

    invoke-static {v1, v11, v12, v10}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_34

    const/4 v10, 0x1

    goto :goto_10

    :cond_34
    const/4 v10, 0x0

    :goto_10
    if-eqz v5, :cond_36

    if-eqz v9, :cond_36

    .line 210
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    const-string/jumbo v9, "wzMainImage.png"

    .line 211
    invoke-static {v1, v11, v12, v9}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a

    goto :goto_11

    :cond_35
    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_36

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 212
    :try_start_26
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v5, 0x64

    .line 213
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    .line 214
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-virtual {v7, v14, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return v5

    :cond_36
    move-object/from16 v1, p1

    .line 215
    iget-object v6, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_37

    const/4 v2, -0x2

    .line 216
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "no network"

    .line 217
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v14, v2}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    .line 219
    :cond_37
    invoke-direct {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->t(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/4 v6, 0x1

    return v6

    .line 220
    :cond_38
    iget-object v6, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    iget-object v6, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ltz v6, :cond_39

    iget-object v6, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v9, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_39

    .line 221
    iget-object v6, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    iget-object v9, v7, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/profile/o;

    .line 222
    iget-object v9, v7, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_39

    iget-object v9, v6, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    sget-object v15, Lcom/tencent/mobileqq/profile/o;->n:Ljava/lang/Integer;

    invoke-virtual {v9, v15}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    iget-object v9, v6, Lcom/tencent/mobileqq/profile/o;->b:Ljava/lang/String;

    .line 223
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    iget-object v9, v6, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v9, v11, v15

    if-nez v9, :cond_39

    .line 224
    sget-object v2, Lcom/tencent/mobileqq/profile/o;->l:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 225
    iput-object v14, v6, Lcom/tencent/mobileqq/profile/o;->h:Ljava/lang/String;

    const/4 v1, 0x1

    return v1

    .line 226
    :cond_39
    new-instance v6, Lcom/tencent/mobileqq/profile/o;

    invoke-direct {v6}, Lcom/tencent/mobileqq/profile/o;-><init>()V

    .line 227
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v6, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    .line 228
    iput-object v2, v6, Lcom/tencent/mobileqq/profile/o;->b:Ljava/lang/String;

    .line 229
    iput-object v14, v6, Lcom/tencent/mobileqq/profile/o;->h:Ljava/lang/String;

    if-eqz v10, :cond_3a

    const/4 v13, 0x0

    goto :goto_12

    :cond_3a
    move-object v13, v8

    .line 230
    :goto_12
    iput-object v13, v6, Lcom/tencent/mobileqq/profile/o;->d:Ljava/lang/String;

    if-nez v5, :cond_3b

    const/4 v12, 0x1

    goto :goto_13

    :cond_3b
    const/4 v12, 0x0

    .line 231
    :goto_13
    iput-boolean v12, v6, Lcom/tencent/mobileqq/profile/o;->f:Z

    const/4 v2, 0x1

    .line 232
    iput-boolean v2, v6, Lcom/tencent/mobileqq/profile/o;->e:Z

    move-object/from16 v2, v19

    .line 233
    iput-object v2, v6, Lcom/tencent/mobileqq/profile/o;->g:Ljava/lang/Integer;

    .line 234
    sget-object v2, Lcom/tencent/mobileqq/profile/o;->k:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 235
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_3e

    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->y()V

    goto/16 :goto_17

    :catch_a
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_15

    :cond_3c
    move-object v1, v10

    const-string/jumbo v6, "setSwitchOfKingGlory"

    .line 238
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    move-object/from16 v2, v18

    .line 239
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 240
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 241
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "ipc_plateofking_switch"

    .line 242
    iget-object v5, v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v5, v5, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v2, v14, v5, v6}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    .line 243
    invoke-virtual {v7, v2, v5, v5}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b

    goto :goto_17

    :cond_3d
    const/4 v2, 0x0

    return v2

    :catch_b
    move-exception v0

    goto :goto_15

    :catch_c
    move-exception v0

    goto :goto_14

    :catch_d
    move-exception v0

    move-object v1, v10

    move-object/from16 v4, v21

    goto :goto_15

    :catch_e
    move-exception v0

    move-object v4, v6

    goto :goto_14

    :catch_f
    move-exception v0

    move-object v1, v10

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    goto :goto_15

    :catch_10
    move-exception v0

    move-object v4, v8

    move-object v3, v9

    :goto_14
    move-object v1, v10

    :goto_15
    move-object v2, v0

    .line 244
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, -0x1

    .line 245
    :try_start_27
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "ProfileCardWebviewPlugin Exception"

    .line 246
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_11

    goto :goto_17

    :catch_11
    move-exception v0

    move-object v1, v0

    .line 248
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3e
    :goto_17
    const/4 v1, 0x1

    return v1

    :cond_3f
    :goto_18
    move v1, v12

    return v1
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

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
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "ProfileCardWebviewPlugin onActivityResult,requestCode = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", resultCode = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", data = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v4, "ProfileCardWebviewPlugin"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v0, -0x1

    .line 89
    if-eq p3, v0, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    if-eqz p1, :cond_6

    .line 93
    .line 94
    if-eq p2, v2, :cond_3

    .line 95
    .line 96
    if-ne p2, v3, :cond_5

    .line 97
    .line 98
    :try_start_0
    iget p2, p0, Lcom/tencent/mobileqq/profile/j;->e:I

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    :cond_3
    const-string/jumbo p2, "uin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :cond_4
    new-instance p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 126
    .line 127
    invoke-direct {p3, p2, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p2, v1, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    const-string/jumbo p2, "closeSpecialLogic"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onCreate()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;-><init>(Lmqq/app/AppRuntime;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/j;->G:Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 32
    .line 33
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->G:Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->onDestroy()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/j;->H:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/j;->f:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "unregister receiver exception:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "ProfileCardWebviewPlugin"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method protected onResponse(Landroid/os/Bundle;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "bgId"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "progress"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "op_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "styleId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "currentId"

    .line 18
    .line 19
    .line 20
    sget-object v7, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    invoke-interface {v7, v8, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz v0, :cond_e

    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v7, "respkey"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v9, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 46
    .line 47
    iget v9, v9, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 48
    .line 49
    if-ne v7, v9, :cond_e

    .line 50
    .line 51
    new-instance v7, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v9, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "cmd"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string/jumbo v11, "callbackid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string/jumbo v12, "response"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-eqz v10, :cond_e

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 85
    .line 86
    .line 87
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 88
    const-string/jumbo v14, "ProfileCardWebviewPlugin"

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x1

    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "onResponse method:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v14, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const-string/jumbo v8, "card_getinfo"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 122
    const-string/jumbo v13, "data"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v15, "result"

    .line 126
    .line 127
    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    :try_start_3
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const-string/jumbo v8, "diy_url"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-wide v16, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SOCIAL:J

    .line 150
    .line 151
    cmp-long v10, v0, v16

    .line 152
    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    sget-wide v16, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 156
    .line 157
    cmp-long v10, v0, v16

    .line 158
    .line 159
    if-eqz v10, :cond_3

    .line 160
    .line 161
    sget-wide v16, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 162
    .line 163
    cmp-long v10, v0, v16

    .line 164
    .line 165
    if-nez v10, :cond_2

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    const/4 v10, 0x0

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    :goto_0
    const/4 v10, 0x1

    .line 171
    :goto_1
    invoke-virtual {v7, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "isPhotoWall"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "url"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 199
    move-object/from16 v1, p0

    .line 200
    .line 201
    :try_start_4
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_4
    const-string/jumbo v5, "card_setSummaryCard"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 217
    const-string/jumbo v6, "message"

    .line 218
    .line 219
    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    :try_start_5
    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    const-string/jumbo v5, "card_getVipInfo"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_6

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const-string/jumbo v17, "P_CliOper"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v18, "Vip_SummaryCard"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v19, ""

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v21

    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const-string/jumbo v2, "ext1"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v24

    .line 283
    const-string/jumbo v2, "ext2"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v25

    .line 290
    const-string/jumbo v2, "ext3"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v26

    .line 297
    const-string/jumbo v0, "vip_info"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v27

    .line 304
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-virtual {v9, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, "ok"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_6
    const-string/jumbo v4, "selectPhoto"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_d

    .line 334
    .line 335
    const-string/jumbo v4, "takePhoto"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_7
    const-string/jumbo v4, "card_download_wzry_template"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 353
    const-string/jumbo v5, "card_download"

    .line 354
    .line 355
    .line 356
    if-eqz v4, :cond_9

    .line 357
    .line 358
    :try_start_6
    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-eqz v3, :cond_8

    .line 367
    .line 368
    const/4 v0, -0x1

    .line 369
    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_8
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 391
    .line 392
    iget v3, v3, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 393
    .line 394
    new-instance v4, Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v11, v3, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 408
    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    invoke-virtual {v1, v3, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_9
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v0, "onHttpEnd"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 433
    .line 434
    .line 435
    :try_start_7
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 436
    .line 437
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/tencent/mobileqq/profile/o;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 450
    .line 451
    sget-object v2, Lcom/tencent/mobileqq/profile/o;->n:Ljava/lang/Integer;

    .line 452
    .line 453
    if-eq v0, v2, :cond_a

    .line 454
    .line 455
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 456
    .line 457
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/tencent/mobileqq/profile/o;

    .line 468
    .line 469
    sget-object v2, Lcom/tencent/mobileqq/profile/o;->m:Ljava/lang/Integer;

    .line 470
    .line 471
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 472
    .line 473
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 474
    .line 475
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/tencent/mobileqq/profile/o;

    .line 486
    .line 487
    const/16 v2, 0x64

    .line 488
    .line 489
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/o;->g:Ljava/lang/Integer;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :catch_1
    move-exception v0

    .line 497
    :try_start_8
    const-string/jumbo v2, "IPC_CARD_DOWNLOAD"

    .line 498
    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    invoke-static {v14, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/j;->y()V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_b
    const-string/jumbo v0, "card_query_download"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_e

    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-virtual {v9, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v0, "status"

    .line 535
    .line 536
    .line 537
    const/4 v2, 0x2

    .line 538
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 549
    .line 550
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lcom/tencent/mobileqq/profile/o;

    .line 561
    .line 562
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/o;->j:Ljava/lang/Integer;

    .line 563
    .line 564
    sget-object v3, Lcom/tencent/mobileqq/profile/o;->m:Ljava/lang/Integer;

    .line 565
    .line 566
    if-eq v2, v3, :cond_c

    .line 567
    .line 568
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 569
    .line 570
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lcom/tencent/mobileqq/profile/o;

    .line 581
    .line 582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v2, Lcom/tencent/mobileqq/profile/o;->g:Ljava/lang/Integer;

    .line 587
    .line 588
    :cond_c
    invoke-virtual {v9, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_d
    :goto_3
    return-void

    .line 600
    :catch_2
    move-exception v0

    .line 601
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 602
    .line 603
    .line 604
    :cond_e
    :goto_5
    return-void
.end method

.method public y()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/j;->A()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->m:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/profile/o;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/o;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/o;->a:Ljava/lang/Long;

    .line 49
    .line 50
    iget-boolean v4, v0, Lcom/tencent/mobileqq/profile/o;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const-string/jumbo v5, "bgId"

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    :try_start_1
    iput-boolean v6, v0, Lcom/tencent/mobileqq/profile/o;->f:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "card_download_wzry_template"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 71
    .line 72
    new-instance v4, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v1, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v6, v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "card_download"

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 101
    .line 102
    iget v1, v1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 103
    .line 104
    new-instance v4, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v1, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v6, v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method
