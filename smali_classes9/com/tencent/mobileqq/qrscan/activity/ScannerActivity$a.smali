.class Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->a:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->a:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->a:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->b3(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->a:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->a:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->W2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;->a:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 37
    .line 38
    const/16 v1, 0xe6

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    const p1, 0x7f126ecb

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const p1, 0x7f126ed8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a$a;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a$a;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f1223f6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
