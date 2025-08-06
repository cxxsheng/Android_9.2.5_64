.class Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->i0(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y:I

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;->a(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
