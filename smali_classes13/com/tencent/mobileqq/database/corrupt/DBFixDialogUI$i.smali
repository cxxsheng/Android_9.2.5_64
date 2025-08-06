.class Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;->e:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;->d:I

    .line 17
    .line 18
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->F:I

    .line 19
    .line 20
    if-lt p2, v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "cancel click, showSecondConfirmDialog"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;->e:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;->e:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->r(Landroid/content/DialogInterface;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
