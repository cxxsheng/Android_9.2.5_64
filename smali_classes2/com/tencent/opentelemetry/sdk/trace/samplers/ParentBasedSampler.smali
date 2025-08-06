.class final Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private final localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private final remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private final remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private final root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)V
    .locals 4
    .param p2    # Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/samplers/a;->b()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 48
    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/samplers/a;->a()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :cond_2
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 56
    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/samplers/a;->b()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    :cond_3
    iput-object p4, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 64
    .line 65
    if-nez p5, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/samplers/a;->a()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    :cond_4
    iput-object p5, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v0, v2

    .line 87
    :goto_0
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v0, v3

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->getDescription()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->getDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v2, v0, v3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->getDescription()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->getDescription()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x4

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    const-string/jumbo v1, "ParentBased{root:%s,remoteParentSampled:%s,remoteParentNotSampled:%s,localParentSampled:%s,localParentNotSampled:%s}"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    return v0
.end method

.method public shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/context/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/api/trace/SpanKind;",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/trace/b;->q(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->root:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p2

    .line 60
    move-object v5, p3

    .line 61
    move-object v6, p4

    .line 62
    move-object v7, p5

    .line 63
    move-object v8, p6

    .line 64
    invoke-interface/range {v2 .. v8}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isRemote()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isSampled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v4, p3

    .line 86
    move-object v5, p4

    .line 87
    move-object v6, p5

    .line 88
    move-object v7, p6

    .line 89
    invoke-interface/range {v1 .. v7}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->remoteParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    move-object v2, p2

    .line 98
    move-object v3, p3

    .line 99
    move-object v4, p4

    .line 100
    move-object v5, p5

    .line 101
    move-object v6, p6

    .line 102
    invoke-interface/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    return-object p1

    .line 107
    :cond_3
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isSampled()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    move-object v4, p3

    .line 118
    move-object v5, p4

    .line 119
    move-object v6, p5

    .line 120
    move-object v7, p6

    .line 121
    invoke-interface/range {v1 .. v7}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->localParentNotSampled:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    move-object v2, p2

    .line 130
    move-object v3, p3

    .line 131
    move-object v4, p4

    .line 132
    move-object v5, p5

    .line 133
    move-object v6, p6

    .line 134
    invoke-interface/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/ParentBasedSampler;->getDescription()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
