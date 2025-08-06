.class public Lcom/tencent/mobileqq/fe/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fe/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lcom/tencent/mobileqq/fe/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3a34

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/fe/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/fe/b$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/fe/b$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/fe/b;->a:Lcom/tencent/mobileqq/fe/b$a;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/b;->a:Lcom/tencent/mobileqq/fe/b$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "#"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/fe/b$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/fe/b;->a:Lcom/tencent/mobileqq/fe/b$a;

    .line 41
    .line 42
    iput-object p0, v0, Lcom/tencent/mobileqq/fe/b$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fe/e;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lcom/tencent/mobileqq/fe/b$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget-object p0, Lcom/tencent/mobileqq/fe/b;->a:Lcom/tencent/mobileqq/fe/b$a;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/fe/b$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/fe/b$a;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/fe/b$a;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/mobileqq/fe/b$a;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/dt/Dtn;->a()Lcom/tencent/mobileqq/dt/Dtn;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object p0, Lcom/tencent/mobileqq/fe/b;->a:Lcom/tencent/mobileqq/fe/b$a;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/fe/b$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/fe/b$a;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/fe/b$a;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/mobileqq/fe/b$a;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/tencent/mobileqq/fe/b$a;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, p0, Lcom/tencent/mobileqq/fe/b$a;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, p0, Lcom/tencent/mobileqq/fe/b$a;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/dt/Dtn;->initGlobalConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
