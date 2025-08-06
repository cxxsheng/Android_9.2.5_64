.class Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5$1;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->f0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "onFixComplete update UI, ready to dismiss dialog"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5$1;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f12475c

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5$1;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0:I

    .line 54
    .line 55
    const-wide/16 v2, 0x64

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
