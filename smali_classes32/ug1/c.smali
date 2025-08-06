.class public Lug1/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lug1/d;

.field private b:Lug1/b;

.field private c:Lug1/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lug1/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lug1/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lug1/c;->a:Lug1/d;

    .line 10
    .line 11
    new-instance v0, Lug1/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lug1/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lug1/c;->b:Lug1/b;

    .line 17
    .line 18
    new-instance v0, Lug1/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lug1/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lug1/c;->c:Lug1/e;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lug1/c;->c:Lug1/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lug1/e;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lug1/c;->b:Lug1/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lug1/b;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lug1/c;->a:Lug1/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lug1/d;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lug1/c;->b:Lug1/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lug1/b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public b()Lug1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lug1/c;->b:Lug1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lug1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lug1/c;->a:Lug1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lug1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lug1/c;->c:Lug1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lug1/c;->b()Lug1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lug1/b;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lug1/c;->a:Lug1/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lug1/c;->c:Lug1/e;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lug1/e;->f(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
