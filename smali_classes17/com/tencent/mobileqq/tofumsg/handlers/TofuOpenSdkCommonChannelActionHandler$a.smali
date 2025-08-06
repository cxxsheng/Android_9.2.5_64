.class Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->k(Lgr3/d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lgr3/d;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;Lgr3/d;Landroid/app/Activity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->f:Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->d:Lgr3/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->d:Lgr3/d;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lgr3/d;->d(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    const/high16 p2, 0x10000000

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/high16 p2, 0x4000000

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->e:Landroid/app/Activity;

    .line 40
    .line 41
    const-string/jumbo v0, "/base/login"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->e:Landroid/app/Activity;

    .line 48
    .line 49
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->f:Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;->d:Lgr3/d;

    .line 62
    .line 63
    const-string/jumbo v1, "user cancel"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;Lgr3/d;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
