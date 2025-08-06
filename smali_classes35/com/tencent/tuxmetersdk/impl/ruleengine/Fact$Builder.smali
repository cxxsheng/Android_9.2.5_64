.class public final Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private calcRuleFunc:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

.field private filter:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private params:Lcom/google/gson/JsonObject;

.field private resetTuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

.field private tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->calcRuleFunc:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->filter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->resetTuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;-><init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public calcRuleFunc(Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->calcRuleFunc:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 20
    .line 21
    return-object p0
.end method

.method public event(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 20
    .line 21
    return-object p0
.end method

.method public filter(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->filter:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public key(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->key:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public resetEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->resetTuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 20
    .line 21
    return-object p0
.end method
