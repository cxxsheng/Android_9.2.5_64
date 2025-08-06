.class final Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/logs/LogEmitterBuilder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private getInstrumentationVersion:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final instrumentationName:Ljava/lang/String;

.field private final registry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry<",
            "Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;",
            ">;"
        }
    .end annotation
.end field

.field private schemaUrl:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry<",
            "Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->registry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->instrumentationName:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/tencent/opentelemetry/sdk/logs/LogEmitter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->build()Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->registry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->instrumentationName:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->getInstrumentationVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;

    return-object v0
.end method

.method public bridge synthetic setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogEmitterBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->getInstrumentationVersion:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setSchemaUrl(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogEmitterBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->setSchemaUrl(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setSchemaUrl(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;->schemaUrl:Ljava/lang/String;

    return-object p0
.end method
