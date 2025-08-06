.class public Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/OperatorHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final operatorHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/IOperatorHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x36de

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/OperatorHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    const/4 v0, 0x5

    .line 23
    new-array v0, v0, [Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/IOperatorHandler;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/EqHandler;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/EqHandler;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/GreaterThanHandler;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/GreaterThanHandler;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/LessThanHandler;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/LessThanHandler;-><init>()V

    .line 44
    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/StayTimeGTHandler;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/StayTimeGTHandler;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/StayTimeEQHandler;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/StayTimeEQHandler;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/OperatorHandler;->operatorHandlers:Ljava/util/List;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/OperatorHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static handle(Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/OperatorHandler;->operatorHandlers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/IOperatorHandler;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/handler/IOperatorHandler;->handle(Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method
