.class public Lkz/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/c$d;
    }
.end annotation


# instance fields
.field private final a:Lkz/d;

.field private b:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field private c:Lmz/d;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkz/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lkz/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkz/c;->a:Lkz/d;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lkz/c;)Lkz/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz/c;->a:Lkz/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d()Lkz/c;
    .locals 1

    .line 1
    invoke-static {}, Lkz/c$d;->a()Lkz/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljz/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljz/c<",
            "Lnz/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkz/c;->a:Lkz/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz/d;->e(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lkz/c;->a:Lkz/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkz/d;->b(Ljava/lang/String;)Lnz/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lnz/c;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lnz/c;->a()LUserGrowth/stDramaInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {p2, v0, v1, v1, p1}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    new-instance v0, Lmz/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lmz/a;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lmz/f;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lmz/f;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkz/c$b;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, p2}, Lkz/c$b;-><init>(Lkz/c;Ljava/lang/String;Ljz/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lmz/a;->b(Lmz/f;Ljz/c;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public c(Ljava/lang/String;ZZLjava/lang/String;Ljz/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljz/c<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p4, Lmz/b;

    .line 2
    .line 3
    invoke-direct {p4}, Lmz/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmz/e;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3, p1}, Lmz/e;-><init>(ZZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkz/c$a;

    .line 12
    .line 13
    invoke-direct {p1, p0, p5}, Lkz/c$a;-><init>(Lkz/c;Ljz/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v0, p1}, Lmz/b;->e(Lmz/e;Ljz/c;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Lmz/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lkz/c;->c:Lmz/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lkz/c;->b:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lkz/g;Lkz/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/g;",
            "Lkz/a<",
            "LUserGrowth/stDramaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkz/c;->a:Lkz/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkz/g;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lkz/d;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lkz/g;->l(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lkz/g;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lkz/c;->a:Lkz/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkz/g;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lkz/g;->g()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lkz/d;->j(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lkz/g;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lkz/j;->a(I)Ljz/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lkz/c$c;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lkz/c$c;-><init>(Lkz/c;Lkz/g;Lkz/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, v1}, Ljz/b;->a(Ljz/a;Ljz/c;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkz/c;->b:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 3
    .line 4
    iput-object v0, p0, Lkz/c;->c:Lmz/d;

    .line 5
    .line 6
    iget-object v0, p0, Lkz/c;->a:Lkz/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkz/d;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Lmz/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/c;->c:Lmz/d;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/c;->b:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-void
.end method
