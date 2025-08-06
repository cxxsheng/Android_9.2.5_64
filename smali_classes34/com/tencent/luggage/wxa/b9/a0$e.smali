.class public Lcom/tencent/luggage/wxa/b9/a0$e;
.super Lcom/tencent/luggage/wxa/b9/a0$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final i:Lcom/tencent/luggage/wxa/un/e0;

.field public j:J

.field public k:J

.field public final synthetic l:Lcom/tencent/luggage/wxa/b9/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->l:Lcom/tencent/luggage/wxa/b9/a0;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/tencent/luggage/wxa/b9/a0$g;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/tencent/luggage/wxa/un/e0;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/a0;->b(Lcom/tencent/luggage/wxa/b9/a0;)Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    new-instance p5, Lcom/tencent/luggage/wxa/b9/a0$e$a;

    .line 13
    .line 14
    invoke-direct {p5, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/a0$e$a;-><init>(Lcom/tencent/luggage/wxa/b9/a0$e;Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p3, p4, p5, p1}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->i:Lcom/tencent/luggage/wxa/un/e0;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a0$e;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->k:J

    return-wide p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->i:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/a0$f;->a()V

    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->i:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->e:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->j:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v4, v2

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->k:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->j:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-long/2addr v2, v0

    .line 20
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->k:J

    .line 21
    .line 22
    sub-long/2addr v2, v0

    .line 23
    const-wide/16 v0, 0x2

    .line 24
    .line 25
    div-long/2addr v2, v0

    .line 26
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->j:J

    .line 27
    .line 28
    :goto_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->e:J

    .line 29
    .line 30
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->j:J

    .line 33
    .line 34
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sub-long/2addr v0, v2

    .line 39
    cmp-long v2, v0, v4

    .line 40
    .line 41
    if-gtz v2, :cond_1

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->e:J

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/a0$e;->i:Lcom/tencent/luggage/wxa/un/e0;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1, v0, v1}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->g:Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/a0$f;->a(Lcom/eclipsesource/mmv8/V8Array;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$f;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->f:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$g;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$e;->e()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
