.class Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission;->enterPermissionRequestDialogCustom(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/mobileqq/qqfloatingwindow/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;->f:Landroid/content/DialogInterface$OnDismissListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;->e:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5$1;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5$1;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission$5;Landroid/content/DialogInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission;->requestPermission(Landroid/content/Context;Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
