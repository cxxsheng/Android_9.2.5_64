.class public final Lcom/tencent/luggage/wxa/g0/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/r$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/g0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/g0/a$a;

.field public final b:Lcom/tencent/luggage/wxa/l0/r;

.field public final c:Lcom/tencent/luggage/wxa/l0/s;

.field public d:Lcom/tencent/luggage/wxa/g0/b;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public final synthetic k:Lcom/tencent/luggage/wxa/g0/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/a$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/l0/r;

    .line 9
    .line 10
    const-string/jumbo v1, "HlsPlaylistTracker:MediaPlaylist"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l0/r;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->b:Lcom/tencent/luggage/wxa/l0/r;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/l0/s;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g0/e;->c(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/f0/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/f0/d;->a(I)Lcom/tencent/luggage/wxa/l0/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g0/e;->d(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/g0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lcom/tencent/luggage/wxa/g0/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/luggage/wxa/g0/a$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/n0/u;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g0/e;->e(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/l0/s$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, v1, p2, v2, p1}, Lcom/tencent/luggage/wxa/l0/s;-><init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;ILcom/tencent/luggage/wxa/l0/s$a;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->c:Lcom/tencent/luggage/wxa/l0/s;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g0/e$b;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->h:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g0/e$b;Lcom/tencent/luggage/wxa/g0/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g0/e$b;->a(Lcom/tencent/luggage/wxa/g0/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/g0/e$b;)Lcom/tencent/luggage/wxa/g0/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJLjava/io/IOException;)I
    .locals 0

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/l0/s;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/g0/e$b;->a(Lcom/tencent/luggage/wxa/l0/s;JJLjava/io/IOException;)I

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/s;JJLjava/io/IOException;)I
    .locals 14

    move-object/from16 v11, p6

    .line 18
    instance-of v12, v11, Lcom/tencent/luggage/wxa/m/o;

    move-object v13, p0

    .line 19
    iget-object v0, v13, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/e;->g(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/d0/a$a;

    move-result-object v0

    move-object v1, p1

    iget-object v2, v1, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->d()J

    move-result-wide v7

    const/4 v3, 0x4

    move-object v1, v2

    move v2, v3

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v9, p6

    move v10, v12

    .line 21
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IJJJLjava/io/IOException;Z)V

    if-eqz v12, :cond_0

    const/4 v0, 0x3

    return v0

    .line 22
    :cond_0
    invoke-static/range {p6 .. p6}, Lcom/tencent/luggage/wxa/e0/b;->a(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g0/e$b;->a()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/g0/b;)V
    .locals 11

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->e:J

    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/b;Lcom/tencent/luggage/wxa/g0/b;)Lcom/tencent/luggage/wxa/g0/b;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    const/4 v4, 0x0

    if-eq v3, v0, :cond_0

    .line 28
    iput-object v4, p0, Lcom/tencent/luggage/wxa/g0/e$b;->j:Ljava/io/IOException;

    .line 29
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->f:J

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    invoke-static {p1, v4, v3}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/g0/b;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v3, v3, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-nez v3, :cond_2

    .line 32
    iget v3, p1, Lcom/tencent/luggage/wxa/g0/b;->h:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v3, p1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    iget v5, p1, Lcom/tencent/luggage/wxa/g0/b;->h:I

    if-ge v3, v5, :cond_1

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/g0/e$d;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/g0/a$a;->a:Ljava/lang/String;

    invoke-direct {p1, v3, v4}, Lcom/tencent/luggage/wxa/g0/e$d;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/g0/e$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->j:Ljava/io/IOException;

    goto :goto_0

    .line 34
    :cond_1
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/g0/e$b;->f:J

    sub-long v5, v1, v5

    long-to-double v5, v5

    iget-wide v7, p1, Lcom/tencent/luggage/wxa/g0/b;->j:J

    .line 35
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    mul-double/2addr v7, v9

    cmpl-double p1, v5, v7

    if-lez p1, :cond_2

    .line 36
    new-instance p1, Lcom/tencent/luggage/wxa/g0/e$e;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/g0/a$a;->a:Ljava/lang/String;

    invoke-direct {p1, v3, v4}, Lcom/tencent/luggage/wxa/g0/e$e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/g0/e$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->j:Ljava/io/IOException;

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g0/e$b;->a()Z

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/g0/b;->j:J

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x2

    div-long/2addr v3, v5

    :goto_1
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->g:J

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/g0/a$a;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-nez p1, :cond_4

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g0/e$b;->d()V

    :cond_4
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJ)V
    .locals 0

    .line 4
    check-cast p1, Lcom/tencent/luggage/wxa/l0/s;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/g0/e$b;->a(Lcom/tencent/luggage/wxa/l0/s;JJ)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJZ)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/l0/s;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/g0/e$b;->a(Lcom/tencent/luggage/wxa/l0/s;JJZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/s;JJ)V
    .locals 10

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/g0/c;

    .line 7
    instance-of v1, v0, Lcom/tencent/luggage/wxa/g0/b;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/g0/b;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g0/e$b;->a(Lcom/tencent/luggage/wxa/g0/b;)V

    .line 9
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/e;->g(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/d0/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/a$a;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/e;->g(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/d0/a$a;

    move-result-object v1

    iget-object v2, p1, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->d()J

    move-result-wide v8

    const/4 v3, 0x4

    move-wide v4, p2

    move-wide v6, p4

    .line 13
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/luggage/wxa/d0/a$a;->b(Lcom/tencent/luggage/wxa/l0/j;IJJJ)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Loaded playlist has unexpected type."

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->j:Ljava/io/IOException;

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/s;JJZ)V
    .locals 9

    .line 15
    iget-object p6, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {p6}, Lcom/tencent/luggage/wxa/g0/e;->g(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/d0/a$a;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/s;->d()J

    move-result-wide v7

    const/4 v2, 0x4

    move-wide v3, p2

    move-wide v5, p4

    .line 17
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IJJJ)V

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->h:J

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/g0/a$a;J)V

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/e;)Lcom/tencent/luggage/wxa/g0/a$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->a:Lcom/tencent/luggage/wxa/g0/a$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/e;->b(Lcom/tencent/luggage/wxa/g0/e;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lcom/tencent/luggage/wxa/g0/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    return-object v0
.end method

.method public c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    .line 12
    .line 13
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/g0/b;->p:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x7530

    .line 20
    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->d:Lcom/tencent/luggage/wxa/g0/b;

    .line 26
    .line 27
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/luggage/wxa/g0/b;->c:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v0, v6, :cond_1

    .line 36
    .line 37
    if-eq v0, v7, :cond_1

    .line 38
    .line 39
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/g0/e$b;->e:J

    .line 40
    .line 41
    add-long/2addr v8, v4

    .line 42
    cmp-long v0, v8, v2

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    move v1, v7

    .line 47
    :cond_2
    return v1
.end method

.method public d()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->h:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->b:Lcom/tencent/luggage/wxa/l0/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/g0/e$b;->g:J

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/g0/e$b;->i:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g0/e;->f(Lcom/tencent/luggage/wxa/g0/e;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/g0/e$b;->g:J

    .line 38
    .line 39
    sub-long/2addr v3, v0

    .line 40
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g0/e$b;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->b:Lcom/tencent/luggage/wxa/l0/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g0/e$b;->c:Lcom/tencent/luggage/wxa/l0/s;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g0/e$b;->k:Lcom/tencent/luggage/wxa/g0/e;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g0/e;->h(Lcom/tencent/luggage/wxa/g0/e;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/luggage/wxa/l0/r;->a(Lcom/tencent/luggage/wxa/l0/r$c;Lcom/tencent/luggage/wxa/l0/r$a;I)J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->b:Lcom/tencent/luggage/wxa/l0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->j:Ljava/io/IOException;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->b:Lcom/tencent/luggage/wxa/l0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g0/e$b;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g0/e$b;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
