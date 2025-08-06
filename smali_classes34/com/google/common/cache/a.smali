.class public final Lcom/google/common/cache/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/common/cache/b;


# instance fields
.field private final a:Lcom/google/common/cache/g;

.field private final b:Lcom/google/common/cache/g;

.field private final c:Lcom/google/common/cache/g;

.field private final d:Lcom/google/common/cache/g;

.field private final e:Lcom/google/common/cache/g;

.field private final f:Lcom/google/common/cache/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lcom/google/common/cache/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/g;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lcom/google/common/cache/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/common/cache/a;->b:Lcom/google/common/cache/g;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lcom/google/common/cache/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/common/cache/a;->c:Lcom/google/common/cache/g;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lcom/google/common/cache/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/google/common/cache/a;->d:Lcom/google/common/cache/g;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lcom/google/common/cache/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/google/common/cache/a;->e:Lcom/google/common/cache/g;

    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lcom/google/common/cache/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/common/cache/a;->f:Lcom/google/common/cache/g;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/g;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->f:Lcom/google/common/cache/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/g;->increment()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->c:Lcom/google/common/cache/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/g;->increment()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/cache/a;->e:Lcom/google/common/cache/g;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/google/common/cache/g;->add(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->b:Lcom/google/common/cache/g;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()Lcom/google/common/cache/d;
    .locals 14

    .line 1
    new-instance v13, Lcom/google/common/cache/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/cache/g;->sum()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, p0, Lcom/google/common/cache/a;->b:Lcom/google/common/cache/g;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/common/cache/g;->sum()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lcom/google/common/cache/a;->c:Lcom/google/common/cache/g;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/common/cache/g;->sum()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    iget-object v0, p0, Lcom/google/common/cache/a;->d:Lcom/google/common/cache/g;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/common/cache/g;->sum()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget-object v0, p0, Lcom/google/common/cache/a;->e:Lcom/google/common/cache/g;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/common/cache/g;->sum()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    iget-object v0, p0, Lcom/google/common/cache/a;->f:Lcom/google/common/cache/g;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/google/common/cache/g;->sum()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    move-object v0, v13

    .line 40
    invoke-direct/range {v0 .. v12}, Lcom/google/common/cache/d;-><init>(JJJJJJ)V

    .line 41
    .line 42
    .line 43
    return-object v13
.end method

.method public f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->d:Lcom/google/common/cache/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/g;->increment()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/cache/a;->e:Lcom/google/common/cache/g;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/google/common/cache/g;->add(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Lcom/google/common/cache/b;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/b;->e()Lcom/google/common/cache/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/g;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/common/cache/d;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/common/cache/a;->b:Lcom/google/common/cache/g;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/common/cache/d;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/common/cache/a;->c:Lcom/google/common/cache/g;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/common/cache/d;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/common/cache/a;->d:Lcom/google/common/cache/g;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/common/cache/d;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/common/cache/a;->e:Lcom/google/common/cache/g;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/common/cache/d;->f()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/common/cache/a;->f:Lcom/google/common/cache/g;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/common/cache/d;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/g;->add(J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
