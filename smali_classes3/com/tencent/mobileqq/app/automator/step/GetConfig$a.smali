.class Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;
.super Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/automator/step/GetConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/automator/step/GetConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/automator/step/GetConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->a:Lcom/tencent/mobileqq/app/automator/step/GetConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->a:Lcom/tencent/mobileqq/app/automator/step/GetConfig;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeAboutListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->a:Lcom/tencent/mobileqq/app/automator/step/GetConfig;

    .line 29
    .line 30
    iget v2, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 31
    .line 32
    const/16 v3, 0x13

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->a:Lcom/tencent/mobileqq/app/automator/step/GetConfig;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->b(Lcom/tencent/mobileqq/app/automator/step/GetConfig;)Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->removeLebaListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;->a:Lcom/tencent/mobileqq/app/automator/step/GetConfig;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->setResult(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
