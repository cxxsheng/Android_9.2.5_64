.class public final Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private final root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;-><init>(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public setLocalParentNotSampled(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 20
    .line 21
    return-object p0
.end method

.method public setLocalParentSampled(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 20
    .line 21
    return-object p0
.end method

.method public setRemoteParentNotSampled(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 20
    .line 21
    return-object p0
.end method

.method public setRemoteParentSampled(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSamplerBuilder;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 20
    .line 21
    return-object p0
.end method
