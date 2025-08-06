.class public Lcom/tencent/luggage/wxa/rj/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/c5/e;

.field public final b:Ljava/lang/String;

.field public volatile c:D

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:Lcom/tencent/luggage/wxa/rj/e;

.field public j:Lcom/tencent/luggage/wxa/rj/f;

.field public k:Lcom/tencent/luggage/wxa/ic/e$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->c:D

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->d:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->e:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->f:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->g:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->h:Z

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/rj/b$a$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/rj/b$a$c;-><init>(Lcom/tencent/luggage/wxa/rj/b$a;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->k:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/luggage/wxa/rj/e;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/rj/e;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->i:Lcom/tencent/luggage/wxa/rj/e;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->h:Z

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rj/b$a;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->c:D

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rj/b$a;D)D
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->c:D

    return-wide p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->i:Lcom/tencent/luggage/wxa/rj/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/e;->d()D

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x65

    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/rj/b;->a(Lcom/tencent/luggage/wxa/c5/e;ILjava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    const-string/jumbo v3, "Hardware"

    const-string/jumbo v4, "CPU"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/luggage/wxa/rj/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "m"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x66

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/rj/b;->a(Lcom/tencent/luggage/wxa/c5/e;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    int-to-double v2, v0

    .line 37
    const-string/jumbo v0, "Hardware"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "MEMORY"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/luggage/wxa/rj/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/jg/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jg/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/luggage/wxa/jg/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/rj/b$a$b;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/rj/b$a$b;-><init>(Lcom/tencent/luggage/wxa/rj/b$a;Lcom/tencent/luggage/wxa/jg/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/luggage/wxa/jg/b;->e:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 36
    .line 37
    const-class v2, Lcom/tencent/luggage/wxa/k4/a;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/luggage/wxa/k4/a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget v4, v0, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/rc/p;->b(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v2, v0

    .line 62
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w0;->b(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v2, 0x191

    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/rj/b;->a(Lcom/tencent/luggage/wxa/c5/e;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->j:Lcom/tencent/luggage/wxa/rj/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/f;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->j:Lcom/tencent/luggage/wxa/rj/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/f;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/rj/b$a$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/rj/b$a$a;-><init>(Lcom/tencent/luggage/wxa/rj/b$a;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/rj/f;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/rj/f;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->j:Lcom/tencent/luggage/wxa/rj/f;

    .line 22
    .line 23
    const-wide/16 v2, 0x64

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/rj/f;->a(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->j:Lcom/tencent/luggage/wxa/rj/f;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/rj/f;->a(Lcom/tencent/luggage/wxa/rj/f$a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->e:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->k:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->j:Lcom/tencent/luggage/wxa/rj/f;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/f;->d()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a;->k:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->j:Lcom/tencent/luggage/wxa/rj/f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/f;->e()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->i:Lcom/tencent/luggage/wxa/rj/e;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/e;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->f:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->g()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->e()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->d()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->d:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->d:I

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->d:I

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-lt v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->d:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rj/b$a;->h()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/b$a;->e:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v1, 0x3e8

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
