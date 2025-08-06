.class Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->exec(Ljava/lang/String;Lcom/tencent/mqpsdk/secsrv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

.field final synthetic val$fonCancel:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic val$fonConfirm:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic val$fonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field final synthetic val$fstrCancelText:Ljava/lang/String;

.field final synthetic val$fstrConfirmText:Ljava/lang/String;

.field final synthetic val$fstrTitle:Ljava/lang/String;

.field final synthetic val$fstrWording:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->this$0:Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrTitle:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrWording:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonConfirm:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonCancel:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrCancelText:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrConfirmText:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    aput-object p8, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    const/16 v4, 0xe6

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrTitle:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrWording:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonConfirm:Landroid/content/DialogInterface$OnClickListener;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonCancel:Landroid/content/DialogInterface$OnClickListener;

    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrCancelText:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonCancel:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fstrConfirmText:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonConfirm:Landroid/content/DialogInterface$OnClickListener;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->val$fonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;->this$0:Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->b(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
