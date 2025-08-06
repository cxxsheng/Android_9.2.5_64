.class public Lcom/tencent/mobileqq/webview/swift/utils/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Z

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xce52

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/d;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/webview/swift/utils/d$a;

    .line 2
    .line 3
    invoke-direct {v7, p2}, Lcom/tencent/mobileqq/webview/swift/utils/d$a;-><init>(Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;)V

    .line 4
    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    move-object v6, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p5, Lcom/tencent/mobileqq/webview/swift/utils/d$b;

    .line 12
    .line 13
    invoke-direct {p5, p2, p4}, Lcom/tencent/mobileqq/webview/swift/utils/d$b;-><init>(Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v6, p5

    .line 17
    :goto_0
    const/16 v1, 0xe6

    .line 18
    .line 19
    const v4, 0x7f120865

    .line 20
    .line 21
    .line 22
    const v5, 0x7f120869

    .line 23
    .line 24
    .line 25
    move-object v0, p3

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/high16 p2, -0x10000

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x41880000    # 17.0f

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method protected static b(Landroid/content/DialogInterface;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    sput-boolean p0, Lcom/tencent/mobileqq/webview/swift/utils/d;->a:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    const-string/jumbo p1, "click cancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "SslErrorDialogUtil"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected static c(Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Landroid/content/DialogInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->proceed()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    sput-object p2, Lcom/tencent/mobileqq/webview/swift/utils/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    new-array p1, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "click confirm url = "

    .line 20
    .line 21
    .line 22
    aput-object v1, p1, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p2, p1, v0

    .line 26
    .line 27
    const-string/jumbo p2, "SslErrorDialogUtil"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static d(Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/webview/swift/utils/d;->a:Z

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    const-string/jumbo v0, "dialog has show"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "SslErrorDialogUtil"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p0}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->cancel()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
