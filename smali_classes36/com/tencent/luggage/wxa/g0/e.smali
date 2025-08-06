.class public final Lcom/tencent/luggage/wxa/g0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/r$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g0/e$b;,
        Lcom/tencent/luggage/wxa/g0/e$c;,
        Lcom/tencent/luggage/wxa/g0/e$f;,
        Lcom/tencent/luggage/wxa/g0/e$d;,
        Lcom/tencent/luggage/wxa/g0/e$e;
    }
.end annotation


# instance fields
.field public C:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/tencent/luggage/wxa/f0/d;

.field public final c:Lcom/tencent/luggage/wxa/l0/s$a;

.field public final d:I

.field public final e:Ljava/util/IdentityHashMap;

.field public final f:Landroid/os/Handler;

.field public final g:Lcom/tencent/luggage/wxa/g0/e$f;

.field public final h:Ljava/util/List;

.field public final i:Lcom/tencent/luggage/wxa/l0/r;

.field public final j:Lcom/tencent/luggage/wxa/d0/a$a;

.field public k:Lcom/tencent/luggage/wxa/g0/a;

.field public l:Lcom/tencent/luggage/wxa/g0/a$a;

.field public m:Lcom/tencent/luggage/wxa/g0/b;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/f0/d;Lcom/tencent/luggage/wxa/d0/a$a;ILcom/tencent/luggage/wxa/g0/e$f;Lcom/tencent/luggage/wxa/l0/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g0/e;->b:Lcom/tencent/luggage/wxa/f0/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/g0/e;->j:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/g0/e;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/luggage/wxa/g0/e;->g:Lcom/tencent/luggage/wxa/g0/e$f;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/luggage/wxa/g0/e;->c:Lcom/tencent/luggage/wxa/l0/s$a;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->h:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/l0/r;

    .line 24
    .line 25
    const-string/jumbo p2, "HlsPlaylistTracker:MasterPlaylist"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/l0/r;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->i:Lcom/tencent/luggage/wxa/l0/r;

    .line 32
    .line 33
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    .line 39
    .line 40
    new-instance p1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->f:Landroid/os/Handler;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/g0/a$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)Lcom/tencent/luggage/wxa/g0/b$a;
    .locals 1

    .line 51
    iget p1, p1, Lcom/tencent/luggage/wxa/g0/b;->h:I

    iget v0, p0, Lcom/tencent/luggage/wxa/g0/b;->h:I

    sub-int/2addr p1, v0

    .line 52
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/g0/b$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)Lcom/tencent/luggage/wxa/g0/b;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g0/e;->b(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)Lcom/tencent/luggage/wxa/g0/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/a$a;J)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/a$a;J)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/g0/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/g0/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/g0/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g0/e;->c()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/f0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/e;->b:Lcom/tencent/luggage/wxa/f0/d;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/g0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/e;->k:Lcom/tencent/luggage/wxa/g0/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/l0/s$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/e;->c:Lcom/tencent/luggage/wxa/l0/s$a;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/g0/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/e;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/d0/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/e;->j:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/g0/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/g0/e;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJLjava/io/IOException;)I
    .locals 0

    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/l0/s;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/l0/s;JJLjava/io/IOException;)I

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/s;JJLjava/io/IOException;)I
    .locals 13

    move-object/from16 v9, p6

    .line 34
    instance-of v11, v9, Lcom/tencent/luggage/wxa/m/o;

    move-object v12, p0

    .line 35
    iget-object v0, v12, Lcom/tencent/luggage/wxa/g0/e;->j:Lcom/tencent/luggage/wxa/d0/a$a;

    move-object v1, p1

    iget-object v2, v1, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->d()J

    move-result-wide v7

    const/4 v3, 0x4

    move-object v1, v2

    move v2, v3

    move-wide v3, p2

    move-wide/from16 v5, p4

    move v10, v11

    .line 37
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IJJJLjava/io/IOException;Z)V

    if-eqz v11, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a()Lcom/tencent/luggage/wxa/g0/a;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->k:Lcom/tencent/luggage/wxa/g0/a;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/a$a;)Lcom/tencent/luggage/wxa/g0/b;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/g0/e$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g0/e$b;->b()Lcom/tencent/luggage/wxa/g0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g0/e;->c(Lcom/tencent/luggage/wxa/g0/a$a;)V

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/g0/a$a;J)V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g0/e;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/g0/e$c;

    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/luggage/wxa/g0/e$c;->a(Lcom/tencent/luggage/wxa/g0/a$a;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/g0/b;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    if-ne p1, v0, :cond_1

    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->m:Lcom/tencent/luggage/wxa/g0/b;

    if-nez p1, :cond_0

    .line 44
    iget-boolean p1, p2, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g0/e;->C:Z

    .line 45
    :cond_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g0/e;->m:Lcom/tencent/luggage/wxa/g0/b;

    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->g:Lcom/tencent/luggage/wxa/g0/e$f;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/g0/e$f;->a(Lcom/tencent/luggage/wxa/g0/b;)V

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/g0/e$c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g0/e$c;->e()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/e$c;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJ)V
    .locals 0

    .line 6
    check-cast p1, Lcom/tencent/luggage/wxa/l0/s;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/l0/s;JJ)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJZ)V
    .locals 0

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/l0/s;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/l0/s;JJZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/s;JJ)V
    .locals 13

    move-object v0, p0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/g0/c;

    .line 13
    instance-of v2, v1, Lcom/tencent/luggage/wxa/g0/b;

    if-eqz v2, :cond_1

    .line 14
    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/g0/b;

    iget-boolean v3, v3, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz v3, :cond_0

    .line 15
    iget-object v3, v0, Lcom/tencent/luggage/wxa/g0/e;->j:Lcom/tencent/luggage/wxa/d0/a$a;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d0/a$a;->a()V

    .line 16
    :cond_0
    iget-object v3, v1, Lcom/tencent/luggage/wxa/g0/c;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/g0/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/a;

    move-result-object v3

    goto :goto_0

    .line 17
    :cond_1
    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/g0/a;

    .line 18
    :goto_0
    iput-object v3, v0, Lcom/tencent/luggage/wxa/g0/e;->k:Lcom/tencent/luggage/wxa/g0/a;

    .line 19
    iget-object v4, v3, Lcom/tencent/luggage/wxa/g0/a;->c:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/g0/a$a;

    iput-object v4, v0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v5, v3, Lcom/tencent/luggage/wxa/g0/a;->c:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object v5, v3, Lcom/tencent/luggage/wxa/g0/a;->d:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v3, v3, Lcom/tencent/luggage/wxa/g0/a;->e:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/g0/e;->a(Ljava/util/List;)V

    .line 25
    iget-object v3, v0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/g0/e$b;

    if-eqz v2, :cond_2

    .line 26
    check-cast v1, Lcom/tencent/luggage/wxa/g0/b;

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/g0/e$b;->a(Lcom/tencent/luggage/wxa/g0/e$b;Lcom/tencent/luggage/wxa/g0/b;)V

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/g0/e$b;->d()V

    .line 28
    :goto_1
    iget-object v4, v0, Lcom/tencent/luggage/wxa/g0/e;->j:Lcom/tencent/luggage/wxa/d0/a$a;

    move-object v1, p1

    iget-object v5, v1, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->d()J

    move-result-wide v11

    const/4 v6, 0x4

    move-wide v7, p2

    move-wide/from16 v9, p4

    .line 30
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/luggage/wxa/d0/a$a;->b(Lcom/tencent/luggage/wxa/l0/j;IJJJ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/s;JJZ)V
    .locals 9

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->j:Lcom/tencent/luggage/wxa/d0/a$a;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->d()J

    move-result-wide v7

    const/4 v2, 0x4

    move-wide v3, p2

    move-wide v5, p4

    .line 33
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IJJJ)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/g0/a$a;

    .line 40
    new-instance v3, Lcom/tencent/luggage/wxa/g0/e$b;

    invoke-direct {v3, p0, v2}, Lcom/tencent/luggage/wxa/g0/e$b;-><init>(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/a$a;)V

    .line 41
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)Lcom/tencent/luggage/wxa/g0/b;
    .locals 2

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/g0/b;->a(Lcom/tencent/luggage/wxa/g0/b;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g0/b;->a()Lcom/tencent/luggage/wxa/g0/b;

    move-result-object p1

    :cond_0
    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g0/e;->d(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)J

    move-result-wide v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g0/e;->c(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)I

    move-result p1

    .line 10
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/luggage/wxa/g0/b;->a(JI)Lcom/tencent/luggage/wxa/g0/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/g0/e$c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/g0/e;->C:Z

    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/g0/a$a;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g0/e$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g0/e$b;->c()Z

    move-result p1

    return p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)I
    .locals 3

    .line 13
    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/g0/b;->f:Z

    if-eqz v0, :cond_0

    .line 14
    iget p1, p2, Lcom/tencent/luggage/wxa/g0/b;->g:I

    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->m:Lcom/tencent/luggage/wxa/g0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/tencent/luggage/wxa/g0/b;->g:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez p1, :cond_2

    return v0

    .line 16
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)Lcom/tencent/luggage/wxa/g0/b$a;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 17
    iget p1, p1, Lcom/tencent/luggage/wxa/g0/b;->g:I

    iget v0, v2, Lcom/tencent/luggage/wxa/g0/b$a;->c:I

    add-int/2addr p1, v0

    iget-object p2, p2, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/g0/b$a;

    iget p2, p2, Lcom/tencent/luggage/wxa/g0/b$a;->c:I

    sub-int/2addr p1, p2

    return p1

    :cond_3
    return v0
.end method

.method public final c(Lcom/tencent/luggage/wxa/g0/a$a;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->k:Lcom/tencent/luggage/wxa/g0/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/g0/a;->c:Ljava/util/List;

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->m:Lcom/tencent/luggage/wxa/g0/b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g0/e$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g0/e$b;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->k:Lcom/tencent/luggage/wxa/g0/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/g0/a;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    .line 5
    iget-object v6, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/g0/e$b;

    .line 6
    invoke-static {v6}, Lcom/tencent/luggage/wxa/g0/e$b;->a(Lcom/tencent/luggage/wxa/g0/e$b;)J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-lez v7, :cond_0

    .line 7
    invoke-static {v6}, Lcom/tencent/luggage/wxa/g0/e$b;->b(Lcom/tencent/luggage/wxa/g0/e$b;)Lcom/tencent/luggage/wxa/g0/a$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 8
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/g0/e$b;->d()V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final d(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)J
    .locals 4

    .line 6
    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/g0/b;->m:Z

    if-eqz v0, :cond_0

    .line 7
    iget-wide p1, p2, Lcom/tencent/luggage/wxa/g0/b;->e:J

    return-wide p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->m:Lcom/tencent/luggage/wxa/g0/b;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/g0/b;->e:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-wide v0

    .line 9
    :cond_2
    iget-object v2, p1, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)Lcom/tencent/luggage/wxa/g0/b$a;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 11
    iget-wide p1, p1, Lcom/tencent/luggage/wxa/g0/b;->e:J

    iget-wide v0, v3, Lcom/tencent/luggage/wxa/g0/b$a;->d:J

    add-long/2addr p1, v0

    return-wide p1

    .line 12
    :cond_3
    iget p2, p2, Lcom/tencent/luggage/wxa/g0/b;->h:I

    iget v3, p1, Lcom/tencent/luggage/wxa/g0/b;->h:I

    sub-int/2addr p2, v3

    if-ne v2, p2, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g0/b;->b()J

    move-result-wide p1

    return-wide p1

    :cond_4
    return-wide v0
.end method

.method public d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->i:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->c()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g0/e;->d(Lcom/tencent/luggage/wxa/g0/a$a;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/g0/a$a;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g0/e$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g0/e$b;->f()V

    return-void
.end method

.method public e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->i:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->d()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/g0/e$b;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g0/e$b;->g()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/g0/a$a;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g0/e$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g0/e$b;->d()V

    return-void
.end method

.method public f()V
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/l0/s;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/g0/e;->b:Lcom/tencent/luggage/wxa/f0/d;

    const/4 v2, 0x4

    .line 3
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/f0/d;->a(I)Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/g0/e;->a:Landroid/net/Uri;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/g0/e;->c:Lcom/tencent/luggage/wxa/l0/s$a;

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/tencent/luggage/wxa/l0/s;-><init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;ILcom/tencent/luggage/wxa/l0/s$a;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g0/e;->i:Lcom/tencent/luggage/wxa/l0/r;

    iget v2, p0, Lcom/tencent/luggage/wxa/g0/e;->d:I

    invoke-virtual {v1, v0, p0, v2}, Lcom/tencent/luggage/wxa/l0/r;->a(Lcom/tencent/luggage/wxa/l0/r$c;Lcom/tencent/luggage/wxa/l0/r$a;I)J

    return-void
.end method
