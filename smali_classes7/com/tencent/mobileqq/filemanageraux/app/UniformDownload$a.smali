.class public Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/DownloadListener;
.implements Landroid/os/Handler$Callback;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/ui/TouchWebView;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Landroid/app/Dialog;

.field final m:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->m:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->d:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->e:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->f:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "UniformDownloadMgr<FileAssistant>"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "constructor: webview is null"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Lmqq/app/AppRuntime;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p7, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->m:Lmqq/os/MqqHandler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$ReqDownloadUrlCheckRecmd;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$ReqDownloadUrlCheckRecmd;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$ReqDownloadUrlCheckRecmd;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$ReqDownloadUrlCheckRecmd;->mime_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p2, v1, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$ReqDownloadUrlCheckRecmd;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {p6}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p2

    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v3, "UniformDownloadMgr<FileAssistant>"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p2, Lmqq/app/NewIntent;

    .line 49
    .line 50
    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    const-class v0, Lcom/tencent/mobileqq/jsp/bk;

    .line 55
    .line 56
    invoke-direct {p2, p5, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p5, "extra_cmd"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "QQApkSvc.check_download_url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p5, "extra_data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    new-instance p5, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;

    .line 79
    .line 80
    move-object v1, p5

    .line 81
    move-object v2, p0

    .line 82
    move-object v3, p1

    .line 83
    move-wide v4, p3

    .line 84
    move v6, p7

    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;-><init>(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;Ljava/lang/String;JZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p5}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p6, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->h:Z

    .line 17
    .line 18
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->e:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/app/Activity;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 106
    .line 107
    const v1, 0x7f0d1954

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 114
    .line 115
    const v1, 0x7f0a08ae

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 126
    .line 127
    const v1, 0x7f0a6981

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/TextView;

    .line 135
    .line 136
    const v1, 0x7f126512

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->i:Landroid/app/Dialog;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_0
    return v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->C:Z

    .line 18
    .line 19
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v0, p2

    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    sget-object v4, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    const/4 v9, 0x6

    .line 22
    new-array v9, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v8, v9, v5

    .line 25
    .line 26
    aput-object v1, v9, v6

    .line 27
    .line 28
    aput-object v0, v9, v7

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-object v2, v9, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object v3, v9, v0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v9, v0

    .line 42
    .line 43
    invoke-interface {v4, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v4, v8, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->f:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/biz/ui/TouchWebView;

    .line 54
    .line 55
    iget-object v9, v8, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->e:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/app/Activity;

    .line 62
    .line 63
    iget-object v10, v8, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->d:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lmqq/app/AppRuntime;

    .line 70
    .line 71
    const-string/jumbo v11, "UniformDownloadMgr<FileAssistant>"

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_1
    iput-boolean v5, v8, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->C:Z

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-eqz v12, :cond_2

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    move v12, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v12, v5

    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "start UniformDownloadActivity: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v11, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    const-string/jumbo v5, "application/vnd.android.package-archive"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    move-object v1, p1

    .line 147
    move-object/from16 v2, p4

    .line 148
    .line 149
    move-wide/from16 v3, p5

    .line 150
    .line 151
    move-object v5, v9

    .line 152
    move-object v6, v10

    .line 153
    move v7, v12

    .line 154
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->c(Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Lmqq/app/AppRuntime;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v5, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "_filesize"

    .line 168
    .line 169
    .line 170
    move-wide/from16 v10, p5

    .line 171
    .line 172
    invoke-virtual {v5, v6, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "param_user_agent"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "param_content_des"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "param_mime_type"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "param_refer_url"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "fromArkAppDownload"

    .line 200
    .line 201
    .line 202
    iget-boolean v2, v8, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->h:Z

    .line 203
    .line 204
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, p1, v5}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    if-eqz v12, :cond_5

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_1
    return-void

    .line 219
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "download failed, webview="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", act="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ", app="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v11, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
