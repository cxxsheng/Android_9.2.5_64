.class Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/location/ui/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/location/ui/k;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/location/ui/k;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;->e:Lcom/tencent/mobileqq/location/ui/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;->d:Landroid/app/Activity;

    .line 17
    .line 18
    const/16 v4, 0xe6

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f121e8c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const v7, 0x7f1208b4

    .line 33
    .line 34
    .line 35
    const v8, 0x7f121e8d

    .line 36
    .line 37
    .line 38
    new-instance v9, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3$a;

    .line 39
    .line 40
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3$a;-><init>(Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3$b;

    .line 44
    .line 45
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3$b;-><init>(Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/dr;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$3;->d:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
