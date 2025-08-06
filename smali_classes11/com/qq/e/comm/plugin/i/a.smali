.class public abstract Lcom/qq/e/comm/plugin/i/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/i/k;
.implements Lcom/tencent/ams/fusion/service/resdownload/a;


# instance fields
.field protected c:Lcom/tencent/ams/fusion/service/resdownload/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/resdownload/a;->a()V

    :cond_0
    return-void
.end method

.method public a(JJI)V
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(JJI)V

    :cond_0
    return-void
.end method

.method public a(JZ)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(JZ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/d;Z)V
    .locals 0

    .line 7
    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, p1}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(Lcom/tencent/ams/fusion/service/resdownload/b;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/ams/fusion/service/resdownload/a;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    return-void
.end method

.method public a(Lcom/tencent/ams/fusion/service/resdownload/b;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(Lcom/tencent/ams/fusion/service/resdownload/b;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/resdownload/a;->e()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/resdownload/a;->b()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/resdownload/a;->d()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/resdownload/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/resdownload/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/resdownload/a;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
