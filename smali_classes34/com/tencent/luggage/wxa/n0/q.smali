.class public final Lcom/tencent/luggage/wxa/n0/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n0/h;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:Lcom/tencent/luggage/wxa/m/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/m/p;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n0/q;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n0/q;->a:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/q;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/n0/q;->a(J)V

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n0/q;->d:Lcom/tencent/luggage/wxa/m/p;

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n0/q;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n0/q;->c:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n0/q;->a:Z

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n0/q;->b:J

    .line 5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n0/q;->a:Z

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n0/q;->c:J

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/h;)V
    .locals 2

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n0/h;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/n0/q;->a(J)V

    .line 8
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n0/h;->h()Lcom/tencent/luggage/wxa/m/p;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/n0/q;->d:Lcom/tencent/luggage/wxa/m/p;

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n0/q;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/q;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/n0/q;->a(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n0/q;->a:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public h()Lcom/tencent/luggage/wxa/m/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/q;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n0/q;->b:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n0/q;->a:Z

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/n0/q;->c:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    iget-object v4, p0, Lcom/tencent/luggage/wxa/n0/q;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/luggage/wxa/m/p;->a:F

    .line 17
    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v5, v5, v6

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/m/b;->a(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4, v2, v3}, Lcom/tencent/luggage/wxa/m/p;->a(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    :goto_0
    add-long/2addr v0, v2

    .line 34
    :cond_1
    return-wide v0
.end method
