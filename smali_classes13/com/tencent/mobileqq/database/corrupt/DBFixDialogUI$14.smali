.class Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->d:I

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->i(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->a0:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->n(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/e;->j()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
