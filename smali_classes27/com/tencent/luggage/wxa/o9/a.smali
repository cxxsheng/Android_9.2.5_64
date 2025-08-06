.class public Lcom/tencent/luggage/wxa/o9/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o9/a$c;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/o9/b;

.field public b:Lcom/tencent/luggage/wxa/si/d;

.field public c:Lcom/tencent/luggage/wxa/si/d$a;

.field public d:Lcom/tencent/luggage/wxa/o9/b$b;

.field public e:Ljava/lang/Object;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:D

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/o9/a$c;


# direct methods
.method public constructor <init>(IIIIIDLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/o9/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/o9/a$a;-><init>(Lcom/tencent/luggage/wxa/o9/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->c:Lcom/tencent/luggage/wxa/si/d$a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/o9/a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/o9/a$b;-><init>(Lcom/tencent/luggage/wxa/o9/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->d:Lcom/tencent/luggage/wxa/o9/b$b;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/luggage/wxa/o9/a;->f:I

    .line 26
    .line 27
    iput p3, p0, Lcom/tencent/luggage/wxa/o9/a;->g:I

    .line 28
    .line 29
    iput p5, p0, Lcom/tencent/luggage/wxa/o9/a;->h:I

    .line 30
    .line 31
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/o9/a;->i:D

    .line 32
    .line 33
    new-instance p5, Lcom/tencent/luggage/wxa/o9/b;

    .line 34
    .line 35
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/o9/b;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lcom/tencent/luggage/wxa/o9/a;->a:Lcom/tencent/luggage/wxa/o9/b;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/tencent/luggage/wxa/o9/a;->j:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p9, p0, Lcom/tencent/luggage/wxa/o9/a;->k:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o9/a;)Lcom/tencent/luggage/wxa/o9/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o9/a;->l:Lcom/tencent/luggage/wxa/o9/a$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o9/a;[BI)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/o9/a;->a([BI)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/si/d;->flush()V

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/si/d;->close()V

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 15
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Lcom/tencent/luggage/wxa/o9/a$c;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o9/a;->l:Lcom/tencent/luggage/wxa/o9/a$c;

    return-void
.end method

.method public final a([BI)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    :try_start_1
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/luggage/wxa/si/d;->a(Z[BI)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.RecorderPcm"

    const-string/jumbo p2, "encode pcm fail!"

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string/jumbo p2, "MicroMsg.RecorderPcm"

    const-string/jumbo v1, ""

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    .line 7
    invoke-static {p2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->a:Lcom/tencent/luggage/wxa/o9/b;

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.RecorderPcm"

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->j:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "initEncoder mFilePath:%s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "MicroMsg.RecorderPcm"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/si/d;->close()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/si/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/si/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mAudioEncoder init fail, return false"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ri/g;->e(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "prepare cache file fail"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/luggage/wxa/o9/a;->f:I

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/luggage/wxa/o9/a;->g:I

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/luggage/wxa/o9/a;->h:I

    .line 69
    .line 70
    invoke-interface {v0, v1, v4, v5, v6}, Lcom/tencent/luggage/wxa/si/d;->a(Ljava/lang/String;III)Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    new-array v1, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v4, "init encoder fail"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->c:Lcom/tencent/luggage/wxa/si/d$a;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/si/d;->a(Lcom/tencent/luggage/wxa/si/d$a;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/a;->a:Lcom/tencent/luggage/wxa/o9/b;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o9/b;->b()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/si/d;->a(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->b:Lcom/tencent/luggage/wxa/si/d;

    .line 103
    .line 104
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/o9/a;->i:D

    .line 105
    .line 106
    invoke-interface {v0, v3, v4}, Lcom/tencent/luggage/wxa/si/d;->a(D)V

    .line 107
    .line 108
    .line 109
    return v2
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->a:Lcom/tencent/luggage/wxa/o9/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o9/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public d()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "startRecord fail, recorder is null, return"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o9/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o9/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v2, "MicroMsg.RecorderPcm"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "initEncoder fail"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->a:Lcom/tencent/luggage/wxa/o9/b;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o9/a;->d:Lcom/tencent/luggage/wxa/o9/b$b;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/o9/b;->a(Lcom/tencent/luggage/wxa/o9/b$b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->a:Lcom/tencent/luggage/wxa/o9/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o9/b;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    const-string/jumbo v1, "startRecord:%b"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public e()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "stopRecord fail, recorder is null, return"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o9/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/a;->a:Lcom/tencent/luggage/wxa/o9/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o9/b;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o9/a;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o9/a;->c()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    const-string/jumbo v1, "MicroMsg.RecorderPcm"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "stopRecord:%b"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v0
.end method
