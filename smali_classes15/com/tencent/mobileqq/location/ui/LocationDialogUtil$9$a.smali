.class Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;->d:Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;->d:Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->f:I

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/net/LocationHandler;->N2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/net/e;->g(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;->d:Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;

    .line 47
    .line 48
    iget v0, p2, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->f:I

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/location/net/e;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;->d:Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->d:Landroid/app/Activity;

    .line 58
    .line 59
    iget v0, p1, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->f:I

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->i:I

    .line 64
    .line 65
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Gg(Landroid/content/Context;ILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
