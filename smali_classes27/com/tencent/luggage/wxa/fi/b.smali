.class public abstract Lcom/tencent/luggage/wxa/fi/b;
.super Lcom/tencent/luggage/wxa/fi/e;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/j;
.implements Lcom/tencent/luggage/wxa/fi/t;
.implements Lcom/tencent/luggage/wxa/fi/n;


# instance fields
.field public final c:Lcom/tencent/luggage/wxa/b9/d;

.field public final d:Lcom/tencent/luggage/wxa/b9/t;

.field public final e:Lcom/tencent/luggage/wxa/fi/f;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/util/ArrayList;

.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fi/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fi/b;->i:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fi/b;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fi/b;->a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fi/b;->c:Lcom/tencent/luggage/wxa/b9/d;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/b9/d$a;->g:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fi/b;->k:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/luggage/wxa/fi/f;->c()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/fi/b;->a(Lcom/tencent/luggage/wxa/b9/d;I)Lcom/tencent/luggage/wxa/b9/t;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/b;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/luggage/wxa/fi/b$a;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fi/b$a;-><init>(Lcom/tencent/luggage/wxa/fi/b;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tencent/luggage/wxa/fi/f;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/fi/b$b;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fi/b$b;-><init>(Lcom/tencent/luggage/wxa/fi/b;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/fi/f;-><init>(Lcom/tencent/luggage/wxa/fi/f$a;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/fi/f;->a(Lcom/tencent/luggage/wxa/fi/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private synthetic D()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/b;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/luggage/wxa/fi/n$a;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/n$a;->onDestroy()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fi/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fi/b;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fi/b;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/b;->j:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fi/b;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fi/b;)Lcom/tencent/luggage/wxa/b9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fi/b;->c:Lcom/tencent/luggage/wxa/b9/d;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fi/b;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fi/b;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/fi/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fi/b;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic B()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->B()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final C()Lcom/tencent/luggage/wxa/b9/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/d;
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/b9/d;I)Lcom/tencent/luggage/wxa/b9/t;
.end method

.method public final a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 1

    .line 21
    const-class v0, Lcom/tencent/luggage/wxa/fi/o;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fi/b;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(IZ)Ljava/nio/ByteBuffer;
    .locals 0

    .line 10
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->a(IZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final a(Z)Ljava/util/List;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fi/f;->a(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()V
    .locals 0

    .line 14
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->a()V

    return-void
.end method

.method public bridge synthetic a(I)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->a(I)V

    return-void
.end method

.method public bridge synthetic a(ILjava/nio/ByteBuffer;)V
    .locals 0

    .line 17
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->a(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public bridge synthetic a(JJ)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fi/e;->a(JJ)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/fi/n$a;)V
    .locals 1

    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/fi/n$a;Z)V
    .locals 0

    monitor-enter p0

    if-eqz p2, :cond_0

    .line 24
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fi/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fi/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/fi/x;)V
    .locals 0

    .line 15
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/x;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 13
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Runnable;Z)V
    .locals 0

    .line 12
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 9
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 16
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Z)V
    .locals 0

    .line 20
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 6
    invoke-super/range {p0 .. p6}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
    .locals 0

    .line 7
    invoke-super/range {p0 .. p6}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void
.end method

.method public bridge synthetic addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic b(I)I
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->b(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b()V
    .locals 0

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->b()V

    return-void
.end method

.method public declared-synchronized b(Lcom/tencent/luggage/wxa/fi/n$a;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/fi/b;->a(Lcom/tencent/luggage/wxa/fi/n$a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fi/f;->b(I)V

    return-void
.end method

.method public bridge synthetic c()Z
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->c()Z

    move-result v0

    return v0
.end method

.method public d(I)Lcom/tencent/luggage/wxa/fi/h;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fi/f;->a(I)Lcom/tencent/luggage/wxa/fi/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/b;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/fi/b$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fi/b$c;-><init>(Lcom/tencent/luggage/wxa/fi/b;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->c(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/b;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljc1/a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ljc1/a;-><init>(Lcom/tencent/luggage/wxa/fi/b;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fi/f;->b()V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->destroy()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->c:Lcom/tencent/luggage/wxa/b9/d;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->e()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic e(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->e(I)V

    return-void
.end method

.method public bridge synthetic e()Z
    .locals 1

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->e()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/e;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic f()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(I)Lcom/tencent/luggage/wxa/fi/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fi/f;->c(I)Lcom/tencent/luggage/wxa/fi/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fi/e;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Z
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->g()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic j()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic m()Lcom/tencent/luggage/wxa/fi/x;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->m()Lcom/tencent/luggage/wxa/fi/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o()Lcom/tencent/luggage/wxa/fi/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fi/f;->a()Lcom/tencent/luggage/wxa/fi/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic p()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic pause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/fi/f;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final s()Lcom/tencent/luggage/wxa/fi/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->e:Lcom/tencent/luggage/wxa/fi/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fi/f;->d()Lcom/tencent/luggage/wxa/fi/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/b;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/b;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/b9/t;->a(ILcom/tencent/luggage/wxa/fi/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u()Lcom/tencent/luggage/wxa/b9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b;->c:Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic w()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fi/e;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
