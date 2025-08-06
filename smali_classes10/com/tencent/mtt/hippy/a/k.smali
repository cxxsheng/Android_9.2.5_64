.class public Lcom/tencent/mtt/hippy/a/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mtt/hippy/a/g;

.field private final b:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/k;->b:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/k;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mtt/hippy/a/g;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/tencent/mtt/hippy/a/g;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->c:Ljava/lang/String;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ":38999"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string/jumbo v0, "ws://%s/debugger-live-reload"

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/g;->a()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string/jumbo v6, "ws://%s/debugger-proxy?role=android_client&clientId=%s&hash=%s&contextName=%s"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/g;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/g;->f()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "&"

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "role=android_client&clientId=%s&hash=%s&contextName=%s"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p3, v1, v5

    iget-object p3, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/a/g;->c()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v1, v4

    aput-object p2, v1, v3

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/a/g;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    aput-object p3, v0, v4

    iget-object p3, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/a/g;->c()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v3

    aput-object p2, v0, v2

    invoke-static {p1, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v5

    aput-object p3, v1, v4

    const-string/jumbo p1, ""

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 10

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/g;->a()Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    const-string/jumbo v8, "%s://%s/%s?platform=android&dev=%s&hot=%s&minify=%s"

    if-eqz v0, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v7, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/g;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v6

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/g;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v5

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/k;->a:Lcom/tencent/mtt/hippy/a/g;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/g;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {p1, v8, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v7, [Ljava/lang/Object;

    const-string/jumbo v9, "http"

    aput-object v9, v7, v6

    aput-object p1, v7, v5

    aput-object p2, v7, v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v1

    invoke-static {v0, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/mtt/hippy/a/a;Ljava/lang/String;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;-><init>()V

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->setUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/k;->b:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getHttpAdapter()Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    move-result-object v1

    new-instance v2, Lcom/tencent/mtt/hippy/a/k$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mtt/hippy/a/k$1;-><init>(Lcom/tencent/mtt/hippy/a/k;Lcom/tencent/mtt/hippy/a/a;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;->sendRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    return-void
.end method
