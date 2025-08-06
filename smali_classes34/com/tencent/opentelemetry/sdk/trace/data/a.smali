.class public final synthetic Lcom/tencent/opentelemetry/sdk/trace/data/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->getTotalAttributeCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v0, p0

    .line 36
    return v0
.end method

.method public static b(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p2, v2, v1

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object p3, v2, p0

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableEventData;->create(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static c(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    aput-object p2, v2, p0

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, p0

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableEventData;->create(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
