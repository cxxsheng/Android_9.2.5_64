.class Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "onClick success confirm"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v1, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->r:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    move-object v4, v5

    .line 59
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
