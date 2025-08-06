.class Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/OperatorAndCalcRuleFuncMap$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/OperatorAndCalcRuleFuncMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/OperatorAndCalcRuleFuncMap$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->EQ:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;->COUNT:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->GT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->LT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->STAY_TIME_GT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;->CURRENT_TIME_DIFF:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->STAY_TIME_EQ:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method
