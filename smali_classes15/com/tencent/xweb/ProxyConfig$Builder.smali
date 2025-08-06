.class public final Lcom/tencent/xweb/ProxyConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/ProxyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->c:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/xweb/ProxyConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/xweb/ProxyConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->c:Z

    .line 7
    invoke-virtual {p1}, Lcom/tencent/xweb/ProxyConfig;->getProxyRules()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->a:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/xweb/ProxyConfig;->getBypassRules()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->b:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/xweb/ProxyConfig;->isReverseBypassEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public addBypassRule(Ljava/lang/String;)Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addDirect()Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, "*"

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/ProxyConfig$Builder;->addDirect(Ljava/lang/String;)Lcom/tencent/xweb/ProxyConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public addDirect(Ljava/lang/String;)Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->a:Ljava/util/List;

    new-instance v1, Lcom/tencent/xweb/ProxyConfig$ProxyRule;

    const-string/jumbo v2, "direct://"

    invoke-direct {v1, p1, v2}, Lcom/tencent/xweb/ProxyConfig$ProxyRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addProxyRule(Ljava/lang/String;)Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->a:Ljava/util/List;

    new-instance v1, Lcom/tencent/xweb/ProxyConfig$ProxyRule;

    invoke-direct {v1, p1}, Lcom/tencent/xweb/ProxyConfig$ProxyRule;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addProxyRule(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->a:Ljava/util/List;

    new-instance v1, Lcom/tencent/xweb/ProxyConfig$ProxyRule;

    invoke-direct {v1, p2, p1}, Lcom/tencent/xweb/ProxyConfig$ProxyRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public build()Lcom/tencent/xweb/ProxyConfig;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/xweb/ProxyConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/xweb/ProxyConfig$Builder;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/xweb/ProxyConfig$Builder;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/ProxyConfig$Builder;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/xweb/ProxyConfig;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bypassSimpleHostnames()Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<local>"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/ProxyConfig$Builder;->addBypassRule(Ljava/lang/String;)Lcom/tencent/xweb/ProxyConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeImplicitRules()Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<-loopback>"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/ProxyConfig$Builder;->addBypassRule(Ljava/lang/String;)Lcom/tencent/xweb/ProxyConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public setReverseBypassEnabled(Z)Lcom/tencent/xweb/ProxyConfig$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/xweb/ProxyConfig$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
