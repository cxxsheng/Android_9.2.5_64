.class public Lcom/tencent/luggage/wxa/g9/b;
.super Lcom/tencent/luggage/wxa/g9/l;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/g9/m;

.field public f:Z

.field public g:Lcom/tencent/luggage/wxa/g9/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g9/m;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/g9/l;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/g9/b;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/b;->e:Lcom/tencent/luggage/wxa/g9/m;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g9/b;->f:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g9/n;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/b;->g:Lcom/tencent/luggage/wxa/g9/n;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/g9/l;->c:J

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/b;->g:Lcom/tencent/luggage/wxa/g9/n;

    .line 3
    .line 4
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/g9/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/b;->g:Lcom/tencent/luggage/wxa/g9/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/b;->g:Lcom/tencent/luggage/wxa/g9/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/g9/b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "run task %s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MicroMsg.Mix.AudioDecodeTask"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/g9/b;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v1, -0x10

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/b;->e:Lcom/tencent/luggage/wxa/g9/m;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/b;->g:Lcom/tencent/luggage/wxa/g9/n;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/g9/m;->a(Lcom/tencent/luggage/wxa/g9/n;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/b;->e:Lcom/tencent/luggage/wxa/g9/m;

    .line 36
    .line 37
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/g9/m;->a(Lcom/tencent/luggage/wxa/g9/b;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g9/b;->f:Z

    .line 41
    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/l;->a:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const-string/jumbo v1, "run task %s end"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
