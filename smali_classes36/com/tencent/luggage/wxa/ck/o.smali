.class public final Lcom/tencent/luggage/wxa/ck/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ck/o$d;,
        Lcom/tencent/luggage/wxa/ck/o$c;,
        Lcom/tencent/luggage/wxa/ck/o$e;,
        Lcom/tencent/luggage/wxa/ck/o$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile b:Lcom/tencent/luggage/wxa/ck/o$b;

.field public final c:Lcom/tencent/luggage/wxa/ck/o$d;

.field public final d:Lcom/tencent/luggage/wxa/ck/o$c;

.field public final e:Ljava/lang/String;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ck/o$d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ck/o$d;-><init>(Lcom/tencent/luggage/wxa/ck/o;Lcom/tencent/luggage/wxa/ck/o$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->c:Lcom/tencent/luggage/wxa/ck/o$d;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/ck/o$c;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ck/o$c;-><init>(Lcom/tencent/luggage/wxa/ck/o;Lcom/tencent/luggage/wxa/ck/o$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->d:Lcom/tencent/luggage/wxa/ck/o$c;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/luggage/wxa/ck/o$e;

    .line 30
    .line 31
    invoke-direct {p1, p0, v1}, Lcom/tencent/luggage/wxa/ck/o$e;-><init>(Lcom/tencent/luggage/wxa/ck/o;Lcom/tencent/luggage/wxa/ck/o$a;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/o;->b:Lcom/tencent/luggage/wxa/ck/o$b;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/o;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ck/o;->g:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ck/o;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ck/o;->f:J

    return-wide p1
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ck/o;->g:J

    return-wide v0
.end method

.method public b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/ck/o$e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ck/o$e;-><init>(Lcom/tencent/luggage/wxa/ck/o;Lcom/tencent/luggage/wxa/ck/o$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->b:Lcom/tencent/luggage/wxa/ck/o$b;

    .line 14
    .line 15
    return-void
.end method

.method public e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ck/o;->e:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v4, v1, v3

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const-string/jumbo v2, "Luggage.StayingRecorder"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "%s toBackground, changed:%b"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/o;->b:Lcom/tencent/luggage/wxa/ck/o$b;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ck/o$b;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/o;->d:Lcom/tencent/luggage/wxa/ck/o$c;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ck/o;->b:Lcom/tencent/luggage/wxa/ck/o$b;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ck/o$b;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v0
.end method

.method public f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ck/o;->e:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v4, v3, v2

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v3, v1

    .line 26
    .line 27
    const-string/jumbo v1, "Luggage.StayingRecorder"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "%s toForeground, changed:%b"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/o;->b:Lcom/tencent/luggage/wxa/ck/o$b;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ck/o$b;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/o;->c:Lcom/tencent/luggage/wxa/ck/o$d;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ck/o;->b:Lcom/tencent/luggage/wxa/ck/o$b;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ck/o$b;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v0
.end method
