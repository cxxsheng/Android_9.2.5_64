.class public Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Leipc/EIPCResultCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$c;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

.field private E:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenStart;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/Button;

.field private H:Ljava/lang/String;

.field private I:Z

.field private d:J

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->d:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->e:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->i:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->I:Z

    .line 23
    .line 24
    new-instance v2, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->q(Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->a()Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v4, "register WatchTogetherClientIPCModule ipc module error."

    .line 59
    .line 60
    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v3, v0

    .line 68
    .line 69
    const-string/jumbo v1, "TogetherBusinessForWebPlugin"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private A(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->confirmText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "TogetherBusinessForWebPlugin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "call click_together_button confirmText is empty"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$c;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->confirmText:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$a;

    .line 42
    .line 43
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$a;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$c;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method private B(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f130964

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0d0386

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f120865

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$b;

    .line 70
    .line 71
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$b;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7f12086d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "TogetherBusinessForWebPlugin"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-boolean v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;->showErrorMsg:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;->errorMsg:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "call click_together_button errorMsg is empty"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;->errorMsg:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const-string/jumbo p1, "call click_together_button resultInfo is empty or no need showErrorMsg"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return v2
.end method

.method private D(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "watchroom"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v6, "aio_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string/jumbo v7, "author"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const-string/jumbo v8, "video_width"

    .line 45
    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    invoke-virtual {v3, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    const-string/jumbo v8, "video_height"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    const-string/jumbo v8, "callback"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string/jumbo v15, "from"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v15, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 75
    .line 76
    invoke-direct {v15}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v5}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setSmallUrl(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurUin(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v6}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurType(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setIsAdm(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setFrom(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 95
    .line 96
    if-eqz v9, :cond_0

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_0

    .line 103
    .line 104
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v9}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 116
    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_1

    .line 124
    .line 125
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move-object v9, v2

    .line 137
    :goto_0
    invoke-virtual {v15, v9}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setBigUrl(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    cmpl-double v10, v11, v16

    .line 143
    .line 144
    if-lez v10, :cond_2

    .line 145
    .line 146
    cmpl-double v10, v13, v16

    .line 147
    .line 148
    if-lez v10, :cond_2

    .line 149
    .line 150
    invoke-virtual {v15, v11, v12}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setVideoWidth(D)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v13, v14}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setVideoHeight(D)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    move-object/from16 v16, v2

    .line 161
    .line 162
    const-string/jumbo v2, "TogetherBusinessForWebPlugin"

    .line 163
    .line 164
    .line 165
    if-eqz v10, :cond_3

    .line 166
    .line 167
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    move-object/from16 v17, v15

    .line 170
    .line 171
    const-string/jumbo v15, "SHOW_FLOATING_WINDOW "

    .line 172
    .line 173
    .line 174
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v15, "uin="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, " roomUrl="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, " sessionType="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, " author="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, " videoWidth"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, " videoHeight="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, " methodName="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, " bigUrl"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, " from="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v5, 0x2

    .line 263
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_3
    move-object/from16 v17, v15

    .line 268
    .line 269
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    iget-boolean v0, v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->I:Z

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v4, 0x1

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_5

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    const-string/jumbo v0, "SHOW_FLOATING_WINDOW no permission"

    .line 306
    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    new-array v0, v4, [Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->r(Z)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    aput-object v2, v0, v3

    .line 319
    .line 320
    invoke-virtual {v1, v8, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move-object/from16 v6, v17

    .line 333
    .line 334
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->r(Landroid/content/Context;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-ne v0, v4, :cond_6

    .line 339
    .line 340
    move v3, v4

    .line 341
    :cond_6
    iput-boolean v3, v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->I:Z

    .line 342
    .line 343
    if-eq v0, v4, :cond_7

    .line 344
    .line 345
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v1, v8, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string/jumbo v4, "SHOW_FLOATING_WINDOW resultCode="

    .line 361
    .line 362
    .line 363
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/4 v3, 0x2

    .line 374
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_8
    move-object/from16 v6, v17

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->p(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :catch_0
    move-exception v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    :cond_9
    :goto_2
    return-void
.end method

.method private E()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e\u3002"

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v2, "call click_together_button network not well"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "TogetherBusinessForWebPlugin"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method private F(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f071510

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private varargs q([Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object p1, p1, v2

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "draw_button_by_qq"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method private r(Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TogetherBusinessForWebPlugin"

    .line 6
    .line 7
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
    const-string/jumbo v2, "getCloseTogetherRoomCallBack isShow="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v2, "close_room"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    const-string/jumbo v3, "getCloseTogetherRoomCallBack:"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private s()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method private t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string/jumbo v1, "uinType"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "curtype"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v1, v5, :cond_1

    .line 26
    .line 27
    move v12, v2

    .line 28
    move-object v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v6, "groupUin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move v12, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v5, "friend_uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move v12, v3

    .line 47
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string/jumbo v6, "TogetherBusinessForWebPlugin"

    .line 52
    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    if-ne v12, v2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-wide/16 v1, -0x1

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    move-wide v13, v5

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "uin string to long error"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-wide v13, v1

    .line 80
    :goto_1
    cmp-long v0, v13, v1

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_5
    move-object v5, p0

    .line 86
    move-wide v6, v13

    .line 87
    move v8, v12

    .line 88
    move-object/from16 v9, p1

    .line 89
    .line 90
    move-object/from16 v10, p2

    .line 91
    .line 92
    move-object/from16 v11, p3

    .line 93
    .line 94
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->z(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "req_data"

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "req_sign"

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "session_type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "uin"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "appid"

    .line 131
    .line 132
    .line 133
    move-object/from16 v2, p3

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "curType or uin is error: uinType="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, " chatId="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-object v4
.end method

.method private u(ZLjava/lang/String;)Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getShowButtonCallBack isShow="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " text="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TogetherBusinessForWebPlugin"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string/jumbo v1, "is_show_button"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "button_text"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method private v(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->G:Landroid/widget/Button;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    const/4 v4, -0x2

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const v6, 0x7f0d0e92

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/view/ViewGroup;

    .line 50
    .line 51
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v6, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v5, 0x7f0a3fb3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/ViewStub;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    .line 102
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v3, 0x7f0a44c0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/view/ViewGroup;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const v4, 0x7f06151e

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/high16 v4, 0x42960000    # 75.0f

    .line 157
    .line 158
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v3, 0x7f0a14e8

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/ImageView;

    .line 188
    .line 189
    const/16 v3, 0x8

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const v3, 0x7f0a0986

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/high16 v4, 0x41800000    # 16.0f

    .line 214
    .line 215
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v0, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/widget/Button;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v1, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    const/16 p1, 0x11

    .line 237
    .line 238
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const v3, 0x7f06157b

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const v3, 0x7f080841

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    const/4 p1, 0x1

    .line 278
    const/high16 v3, 0x41880000    # 17.0f

    .line 279
    .line 280
    invoke-virtual {v1, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    .line 282
    .line 283
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->G:Landroid/widget/Button;

    .line 284
    .line 285
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 289
    .line 290
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/high16 v4, 0x42340000    # 45.0f

    .line 297
    .line 298
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 303
    .line 304
    .line 305
    const/16 v2, 0xf

    .line 306
    .line 307
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private varargs w([Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "TogetherBusinessForWebPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    aget-object p1, p1, v2

    .line 9
    .line 10
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "callback"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->H:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method private varargs x([Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object p1, p1, v2

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "req_data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v2, "req_sign"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v3, 0x2

    .line 35
    const-string/jumbo v4, "TogetherBusinessForWebPlugin"

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v5, "call parseParam param error"

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, " data="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, " sign="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "appid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->s()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const-string/jumbo p1, "call parseParam intent is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object v0

    .line 116
    :cond_4
    invoke-direct {p0, p1, v1, v2, v5}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    return-object p1

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    return-object v0
.end method

.method private y(I)Lorg/json/JSONObject;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "quitOrCloseMsg type="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TogetherBusinessForWebPlugin"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    const-string/jumbo v2, "type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "data"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v0
.end method

.method private z(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->d:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->e:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d(I)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "closeOrQuitBusiness "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "type="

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
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "TogetherBusinessForWebPlugin"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->y(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "close_business"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "together_business"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 6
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
    const-wide v0, 0x200000003L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    const-string/jumbo v1, "TogetherBusinessForWebPlugin"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    const-string/jumbo v4, "ti.qq.com/sportslive/mini/room"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "handleEvent type ="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p2, "load_error"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p2, "http_error"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->t(I)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_2
    const-wide v4, 0x20000001fL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v0, p2, v4

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "handleEvent type =init_webview_complete"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->l()V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_4
    const-wide v4, 0x200000008L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long v0, p2, v4

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    if-eqz p4, :cond_8

    .line 113
    .line 114
    const-string/jumbo v0, "requestCode"

    .line 115
    .line 116
    .line 117
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    instance-of v4, v4, Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v4, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "handleEvent type =on activityResult requestCode="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/16 v1, 0xc8

    .line 170
    .line 171
    if-ne v0, v1, :cond_8

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 p2, 0x0

    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->p(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V

    .line 179
    .line 180
    .line 181
    return v2

    .line 182
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 183
    return p1

    .line 184
    :cond_8
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    return p1
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v10, "TogetherBusinessForWebPlugin"

    .line 14
    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v3, "Call TogetherBusinessForWebPlugin handleJsRequest, url="

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " pkgName="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " method="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v10, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string/jumbo v2, "together_business"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v0, :cond_13

    .line 66
    .line 67
    const-string/jumbo v0, "show_together_button"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string/jumbo v12, "TogetherBusinessIPCModule"

    .line 75
    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x1

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-string/jumbo v0, "call show_together_button"

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const-wide/16 v2, -0x1

    .line 94
    .line 95
    const/4 v4, -0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object/from16 v1, p0

    .line 100
    .line 101
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->z(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v14, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C:Z

    .line 105
    .line 106
    iput-object v13, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 107
    .line 108
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->x([Ljava/lang/String;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->w([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_12

    .line 116
    .line 117
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->q([Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput-boolean v1, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C:Z

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "action_open_identify"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v12, v2, v0, v8}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    const-string/jumbo v0, "click_together_button"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "call click_together_button mRspOpenIdentify="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iput-object v13, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->E:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenStart;

    .line 174
    .line 175
    const-wide/16 v2, -0x1

    .line 176
    .line 177
    const/4 v4, -0x1

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->z(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->x([Ljava/lang/String;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-object v1, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 193
    .line 194
    if-nez v1, :cond_4

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    const-string/jumbo v2, "business_type"

    .line 198
    .line 199
    .line 200
    iget v1, v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->businessType:I

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 206
    .line 207
    iget v1, v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->businessType:I

    .line 208
    .line 209
    if-ne v1, v11, :cond_6

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const-string/jumbo v16, "dc00899"

    .line 213
    .line 214
    .line 215
    iget v1, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->e:I

    .line 216
    .line 217
    if-ne v1, v11, :cond_5

    .line 218
    .line 219
    const-string/jumbo v1, "c2c_AIO"

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_5
    const-string/jumbo v1, "Grp_AIO"

    .line 224
    .line 225
    .line 226
    :goto_0
    move-object/from16 v17, v1

    .line 227
    .line 228
    const-string/jumbo v18, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v19, "video_tab"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v20, "clk_share_grp"

    .line 235
    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-wide v2, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->d:J

    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, ""

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    iget-object v1, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->i:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v25, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v26, ""

    .line 267
    .line 268
    .line 269
    move-object/from16 v24, v1

    .line 270
    .line 271
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    return v14

    .line 281
    :cond_7
    iget-object v1, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->resultInfo:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;

    .line 284
    .line 285
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    return v14

    .line 292
    :cond_8
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->A(Landroid/os/Bundle;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    return v14

    .line 299
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string/jumbo v2, "action_open_start"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v12, v2, v0, v8}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    const-string/jumbo v0, "call click_together_button bundle or mRspOpenIdentify is null"

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    return v14

    .line 324
    :cond_c
    const-string/jumbo v0, "dispear_together_button"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    iget-object v0, v8, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 334
    .line 335
    const/4 v1, 0x4

    .line 336
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 337
    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_d
    const-string/jumbo v0, "show_floating_window"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    aget-object v0, v9, v2

    .line 351
    .line 352
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_e
    const-string/jumbo v0, "close_floating_window"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_10

    .line 365
    .line 366
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 367
    .line 368
    aget-object v1, v9, v2

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "uin"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string/jumbo v2, "aio_type"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    new-instance v2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 388
    .line 389
    invoke-direct {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurUin(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurType(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string/jumbo v3, "CLOSE_FLOATING_WINDOW "

    .line 407
    .line 408
    .line 409
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v3, "uin="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v1, " sessionType="

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_f
    new-instance v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$1;

    .line 438
    .line 439
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$1;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-wide/16 v2, 0x1f4

    .line 447
    .line 448
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :catch_0
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_10
    const-string/jumbo v0, "loading_status_notify"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_12

    .line 465
    .line 466
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 467
    .line 468
    aget-object v1, v9, v2

    .line 469
    .line 470
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v1, "status"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const-string/jumbo v2, "video_width"

    .line 481
    .line 482
    .line 483
    const-wide/16 v3, 0x0

    .line 484
    .line 485
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    const-string/jumbo v2, "video_height"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string/jumbo v4, "LOAD_STATUS_NOTIFY "

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v4, "videoWidth="

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v4, " videoHeight="

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v4, " status="

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->u(DD)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->t(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 556
    .line 557
    .line 558
    goto :goto_2

    .line 559
    :catch_1
    move-exception v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 561
    .line 562
    .line 563
    :cond_12
    :goto_2
    return v14

    .line 564
    :cond_13
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$c;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$c;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->B(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 v2, 0x3

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    const/4 p1, 0x4

    .line 45
    if-ne v0, p1, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->F:Landroid/view/View;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return v1

    .line 57
    :cond_4
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public k(I)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "playOrPauseVideo "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "type="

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
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "TogetherBusinessForWebPlugin"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->y(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "play_control"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onCallback(Leipc/EIPCResult;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Leipc/EIPCResult;->code:I

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    iget-object v2, v1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v3, "QQAIOMediaSvc.open_identify"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "TogetherBusinessForWebPlugin"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 31
    .line 32
    iget-object v1, v2, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->buttonText:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "callback from CMD_OPEN_IDENTIFY isShowButton="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, " mDrawButtonByQQ="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v6, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C:Z

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 81
    .line 82
    iget v3, v3, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->businessType:I

    .line 83
    .line 84
    if-ne v3, v4, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string/jumbo v6, "dc00899"

    .line 88
    .line 89
    .line 90
    iget v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->e:I

    .line 91
    .line 92
    if-ne v3, v4, :cond_2

    .line 93
    .line 94
    const-string/jumbo v3, "c2c_AIO"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo v3, "Grp_AIO"

    .line 99
    .line 100
    .line 101
    :goto_0
    move-object v7, v3

    .line 102
    const-string/jumbo v8, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, "video_tab"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, "exp_share_grp"

    .line 109
    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-wide v13, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->d:J

    .line 119
    .line 120
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, ""

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-object v14, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->i:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v15, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v16, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->buttonText:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->u(ZLjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v4, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->H:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    iget-object v4, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->H:Ljava/lang/String;

    .line 161
    .line 162
    new-array v2, v2, [Ljava/lang/String;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    aput-object v3, v2, v5

    .line 166
    .line 167
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    if-eqz v1, :cond_5

    .line 171
    .line 172
    iget-boolean v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C:Z

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 177
    .line 178
    const/4 v2, 0x3

    .line 179
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->buttonText:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void

    .line 195
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    const-string/jumbo v2, "callback from CMD_OPEN_START "

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object v1, v1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 208
    .line 209
    const-string/jumbo v2, "QQAIOMediaSvc.open_start"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    check-cast v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenStart;

    .line 220
    .line 221
    iput-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->E:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenStart;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenStart;->resultInfo:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;)Z

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->E:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenStart;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->s()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "TogetherBusinessForWebPlugin"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "call parseParam intent is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v2, v3, v4, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_8

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo v0, "business_type"

    .line 45
    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->businessType:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->businessType:I

    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const-string/jumbo v3, "dc00899"

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->e:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "c2c_AIO"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo v0, "Grp_AIO"

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object v4, v0

    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "video_tab"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "clk_share_grp"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v10, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->d:J

    .line 91
    .line 92
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-object v11, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->i:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->D:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$RspOpenIdentify;->resultInfo:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->C(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessServlet$ResultInfo;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->A(Landroid/os/Bundle;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "TogetherBusinessIPCModule"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "action_open_start"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    const-string/jumbo p1, "call click_together_button bundle or mRspOpenIdentify is null"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->m:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->o(Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->a()Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->unRegisterModule(Leipc/EIPCModule;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
