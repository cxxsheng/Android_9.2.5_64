.class public Lh00/i;
.super Lh00/a;
.source "P"


# direct methods
.method public constructor <init>(Lh00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh00/a;-><init>(Lh00/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lh00/c;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lh00/c;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, LUserGrowth/stSchema;->qqSchema:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1}, Lh00/c;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lc20/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lh00/b;->e()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method
