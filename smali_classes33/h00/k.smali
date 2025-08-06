.class public Lh00/k;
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
    invoke-interface {p1}, Lh00/c;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lh00/c;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Lh00/c;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, LUserGrowth/stSchema;->H5Url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/z;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lh00/b;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v0, Li00/a;->a:Li00/a;

    .line 48
    .line 49
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Li00/a;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1
.end method
