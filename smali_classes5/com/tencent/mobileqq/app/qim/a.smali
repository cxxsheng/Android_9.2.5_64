.class public Lcom/tencent/mobileqq/app/qim/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/app/qim/b;

.field private static b:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11c50

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/qim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/app/qim/a$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/qim/a$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/qim/a;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/qim/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/app/qim/a;->a:Lcom/tencent/mobileqq/app/qim/b;

    .line 2
    .line 3
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/qim/a;->a:Lcom/tencent/mobileqq/app/qim/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/qim/a;->a:Lcom/tencent/mobileqq/app/qim/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/qim/b;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
