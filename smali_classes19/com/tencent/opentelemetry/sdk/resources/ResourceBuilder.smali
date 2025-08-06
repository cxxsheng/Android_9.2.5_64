.class public Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

.field private schemaUrl:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->schemaUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public put(Lcom/tencent/opentelemetry/api/common/AttributeKey;I)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;I)",
            "Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;I)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p2, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public put(Ljava/lang/String;D)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public put(Ljava/lang/String;J)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public put(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[D)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;[D)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[J)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;[J)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[Z)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;[Z)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public putAll(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->attributesBuilder:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    :cond_1
    return-object p0
.end method

.method public setSchemaUrl(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->schemaUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method
