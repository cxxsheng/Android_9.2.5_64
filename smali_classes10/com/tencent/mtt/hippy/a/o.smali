.class public Lcom/tencent/mtt/hippy/a/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final a:Lcom/tencent/mtt/hippy/a/n;

.field final b:Z

.field private final c:Lcom/tencent/mtt/hippy/a/a/a;

.field private d:Ljava/lang/String;

.field private final e:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->e:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mtt/hippy/a/d;->a(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mtt/hippy/a/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/a/o;->b:Z

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mtt/hippy/a/a/a;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/a/a/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/o;->c:Lcom/tencent/mtt/hippy/a/a/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mtt/hippy/a/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/n;->a(Lcom/tencent/mtt/hippy/HippyRootView;)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/a/h;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/n;->a(Lcom/tencent/mtt/hippy/a/h;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/h;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/a/n;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/h;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/n;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/o;->e:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/a/o;->d:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/a/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->a:Lcom/tencent/mtt/hippy/a/n;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/n;->b(Lcom/tencent/mtt/hippy/HippyRootView;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/a/o;->b:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->e:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/o;->d:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/tencent/mtt/hippy/a/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/o;->c:Lcom/tencent/mtt/hippy/a/a/a;

    .line 2
    .line 3
    return-object v0
.end method
