.class public final synthetic Lcom/tencent/opentelemetry/context/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/opentelemetry/context/Scope;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/Scope;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/context/Scope;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage$NoopScope;->INSTANCE:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage$NoopScope;

    .line 20
    .line 21
    return-object v0
.end method
