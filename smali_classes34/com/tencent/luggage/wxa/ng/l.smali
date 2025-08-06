.class public Lcom/tencent/luggage/wxa/ng/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ng/l$b;
    }
.end annotation


# static fields
.field public static f:Lcom/tencent/luggage/wxa/ng/l;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/tencent/luggage/wxa/sg/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->d:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/ng/l$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ng/l$a;-><init>(Lcom/tencent/luggage/wxa/ng/l;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ng/l;->e:Lcom/tencent/luggage/wxa/sg/i;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/luggage/wxa/ng/l$b;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/luggage/wxa/ng/l$b;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ng/l$b;->a(Lcom/tencent/luggage/wxa/ng/l;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/ng/l;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ng/l;->f:Lcom/tencent/luggage/wxa/ng/l;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/ng/l;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ng/l;->f:Lcom/tencent/luggage/wxa/ng/l;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/ng/l;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ng/l;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/ng/l;->f:Lcom/tencent/luggage/wxa/ng/l;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/ng/l;->f:Lcom/tencent/luggage/wxa/ng/l;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ng/l;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)J
    .locals 7

    .line 39
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/d;->e()Lcom/tencent/luggage/wxa/bh/d;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/bh/d;->a(Ljava/lang/String;JJ)J

    move-result-wide p1

    return-wide p1

    .line 41
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/sg/j;->a()Lcom/tencent/luggage/wxa/sg/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/sg/j;->a(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "MicroMsg.SameLayer.VideoCore"

    const-string/jumbo p3, "getCachedBytes exception"

    const/4 p4, 0x6

    .line 42
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public a(Landroid/content/Context;ZZLcom/tencent/luggage/wxa/tg/a;Lcom/tencent/luggage/wxa/sg/d;)V
    .locals 8

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->a:Z

    const-string/jumbo v1, "MicroMsg.SameLayer.VideoCore"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 9
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "init already, current enableProxy:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    const-string/jumbo v4, "init, enableProxy:%s, enableHlsProxy:%s"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v4

    .line 12
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/ng/l;->a:Z

    .line 13
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ng/l;->c:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    if-eqz p2, :cond_4

    const-string/jumbo p2, "wxvideocache"

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ng/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    const-string/jumbo p1, "init, disableProxy for cache dir make fail"

    .line 18
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 19
    invoke-interface {p4, p1}, Lcom/tencent/luggage/wxa/tg/a;->a(I)V

    goto/16 :goto_2

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pg/a;->a(Landroid/content/Context;)V

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v3

    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pg/a;->f(Z)V

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    const-wide/32 v6, 0x100000

    invoke-virtual {p1, v6, v7}, Lcom/tencent/luggage/wxa/pg/a;->b(J)V

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    const-wide/32 v6, 0x20000000

    invoke-virtual {p1, v6, v7}, Lcom/tencent/luggage/wxa/pg/a;->a(J)V

    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/pg/a;->d(Z)V

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/pg/a;->a(Z)V

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/pg/a;->b(Z)V

    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/pg/a;->c(Z)V

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/pg/a;->e(Z)V

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/pg/a;->a(I)V

    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    new-instance p3, Lcom/tencent/luggage/wxa/ng/m;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/ng/m;-><init>()V

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/pg/a;->a(Lcom/tencent/luggage/wxa/ug/j;)V

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    new-instance p3, Lcom/tencent/luggage/wxa/qg/g;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/qg/g;-><init>()V

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/pg/a;->a(Lcom/tencent/luggage/wxa/qg/e;)V

    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/pg/a;->a(Lcom/tencent/luggage/wxa/tg/a;)V

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/tencent/luggage/wxa/pg/a;->a(Lcom/tencent/luggage/wxa/sg/d;)V

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/ng/l;->e:Lcom/tencent/luggage/wxa/sg/i;

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/pg/a;->a(Lcom/tencent/luggage/wxa/sg/i;)V

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pg/a;->b(Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p1

    const-string/jumbo p2, "wxvideotmp"

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ng/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pg/a;->c(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/sg/j;->b()V

    :cond_4
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide p2

    sub-long/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "init, costTimeMs:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.VideoCore"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    const-string/jumbo v5, "mkdirs fail 1, maybe dir exist:%s"

    .line 60
    .line 61
    .line 62
    new-array v6, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v1, v6, v3

    .line 65
    .line 66
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    .line 70
    .line 71
    invoke-direct {v5, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    const-string/jumbo v5, "mkdirs fail 2, not dir:%s"

    .line 81
    .line 82
    .line 83
    new-array v6, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v1, v6, v3

    .line 86
    .line 87
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    const-string/jumbo p1, "mkdirs fail 3, no space? dir:%s"

    .line 100
    .line 101
    .line 102
    new-array v5, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v1, v5, v3

    .line 105
    .line 106
    invoke-static {v0, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_1
    const-string/jumbo v5, "ensureDir %s:%s"

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, v6, v3

    .line 117
    .line 118
    aput-object v1, v6, v4

    .line 119
    .line 120
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    new-array v1, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p1, v1, v3

    .line 128
    .line 129
    const-string/jumbo p1, "mkdirs exception:%s"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vid"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/tencent/luggage/wxa/m0/h;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v4, "mpvideo.qpic.cn"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    :try_start_1
    const-string/jumbo v1, "format_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    :cond_0
    move-object v3, p1

    .line 90
    :try_start_2
    const-string/jumbo p1, "MicroMsg.SameLayer.VideoCore"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "[TRACE_VIDEO_PRELOAD] cachekey = %s"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    aput-object v3, v1, v2

    .line 101
    .line 102
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-object v3, p1

    .line 107
    :catch_1
    :cond_1
    :goto_0
    return-object v3
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/d;->e()Lcom/tencent/luggage/wxa/bh/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/bh/d;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    return v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "http://127.0.0.1"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/d;->e()Lcom/tencent/luggage/wxa/bh/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/bh/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ng/l;->e(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/sg/j;->a()Lcom/tencent/luggage/wxa/sg/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sg/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v1, "MicroMsg.SameLayer.VideoCore"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "getProxyUrl exception"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-object p1
.end method

.method public o()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/d;->e()Lcom/tencent/luggage/wxa/bh/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bh/d;->d()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public z()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/l;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/d;->e()Lcom/tencent/luggage/wxa/bh/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bh/d;->z()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ng/l;->o()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
