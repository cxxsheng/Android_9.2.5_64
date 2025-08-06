.class public Lcom/tencent/qimei/e/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/e/c;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/e/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/e/c$a;->a:Lcom/tencent/qimei/e/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/e/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qimei/e/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qimei/e/c$a;->a:Lcom/tencent/qimei/e/c;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qimei/e/c;->d:Lcom/tencent/qimei/e/d;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    iput-object v0, v1, Lcom/tencent/qimei/e/d;->d:Lcom/tencent/qimei/e/b;

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v3, "com.asus.msa.action.ACCESS_DID"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/content/ComponentName;

    .line 34
    .line 35
    const-string/jumbo v4, "com.asus.msa.SupplementaryDID"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "com.asus.msa.SupplementaryDID.SupplementaryDIDService"

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "HSDID start to bind did service"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qimei/ad/b;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/tencent/qimei/e/d;->b:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v3, v1, Lcom/tencent/qimei/e/d;->e:Landroid/content/ServiceConnection;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v0, v4, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, v1, Lcom/tencent/qimei/e/d;->a:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v1, Lcom/tencent/qimei/e/d;->d:Lcom/tencent/qimei/e/b;

    .line 72
    .line 73
    check-cast v0, Lcom/tencent/qimei/e/c;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/qimei/e/c;->a:Lcom/tencent/qimei/a/a;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-interface {v0, v2, v3, v3, v2}, Lcom/tencent/qimei/a/a;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    invoke-virtual {v1, v2}, Lcom/tencent/qimei/e/d;->a(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
