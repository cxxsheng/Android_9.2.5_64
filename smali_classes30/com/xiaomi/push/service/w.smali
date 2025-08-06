.class final Lcom/xiaomi/push/service/w;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static a(Lcom/xiaomi/push/service/XMPushService;[B)Lcom/xiaomi/push/eb;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/hb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, p1}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/xiaomi/push/service/av;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/au;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p0, v0}, Lcom/xiaomi/push/service/w;->b(Lcom/xiaomi/push/service/au;Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/eb;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/push/hu; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method static b(Lcom/xiaomi/push/service/au;Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/eb;
    .locals 4

    .line 1
    :try_start_0
    new-instance p1, Lcom/xiaomi/push/eb;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/xiaomi/push/eb;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/eb;->h(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/eb;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/xiaomi/push/service/w;->f(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/eb;->v(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "SECMSG"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "message"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/eb;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gu;

    .line 34
    .line 35
    const-string/jumbo v2, "@"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lcom/xiaomi/push/gu;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p2, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gu;

    .line 50
    .line 51
    const-string/jumbo v2, "/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    add-int/2addr v2, v3

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Lcom/xiaomi/push/gu;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/xiaomi/push/fv;->e(Lcom/xiaomi/push/hq;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p0, p0, Lcom/xiaomi/push/service/au;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/eb;->n([BLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lcom/xiaomi/push/eb;->m(S)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "try send mi push message. packagename:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p2, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " action:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gf;

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hb;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/he;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/he;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "package uninstalled"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/xiaomi/push/fc;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->a(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->a(Z)Lcom/xiaomi/push/he;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/w;->d(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method static d(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hq<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/gf;",
            ")",
            "Lcom/xiaomi/push/hb;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/w;->e(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;Z)Lcom/xiaomi/push/hb;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;Z)Lcom/xiaomi/push/hb;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hq<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/gf;",
            "Z)",
            "Lcom/xiaomi/push/hb;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/xiaomi/push/fv;->e(Lcom/xiaomi/push/hq;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/xiaomi/push/hb;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/xiaomi/push/gu;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/xiaomi/push/gu;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x5

    .line 16
    .line 17
    iput-wide v2, v1, Lcom/xiaomi/push/gu;->a:J

    .line 18
    .line 19
    const-string/jumbo v2, "fakeid"

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcom/xiaomi/push/gu;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hb;->a(Lcom/xiaomi/push/gu;)Lcom/xiaomi/push/hb;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/hb;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/hb;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/hb;->a(Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/hb;->b(Z)Lcom/xiaomi/push/hb;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/hb;->b(Ljava/lang/String;)Lcom/xiaomi/push/hb;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/hb;->a(Z)Lcom/xiaomi/push/hb;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hb;->a(Ljava/lang/String;)Lcom/xiaomi/push/hb;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static f(Lcom/xiaomi/push/hb;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/xiaomi/push/gs;->b:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "ext_traffic_source_pkg"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, ".permission.MIPUSH_RECEIVE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method static h(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/xiaomi/push/service/av;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/au;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/xiaomi/push/service/av;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/au;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/am$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "prepare account. "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/w;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/service/am;->l(Lcom/xiaomi/push/service/am$b;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x2a300

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/w;->k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/au;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method static i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v0, v1, p1, v2}, Lcom/xiaomi/push/bx;->e(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hb;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/ep;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/xiaomi/push/service/av;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/au;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p0, p1}, Lcom/xiaomi/push/service/w;->b(Lcom/xiaomi/push/service/au;Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/eb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ep;->w(Lcom/xiaomi/push/eb;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    new-instance p0, Lcom/xiaomi/push/fi;

    .line 40
    .line 41
    const-string/jumbo p1, "Don\'t support XMPP connection."

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    new-instance p0, Lcom/xiaomi/push/fi;

    .line 49
    .line 50
    const-string/jumbo p1, "try send msg while connection is null."

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method static j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/am$b;->h(Landroid/os/Messenger;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/xiaomi/push/service/w$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/w$a;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/am$b;->i(Lcom/xiaomi/push/service/am$b$d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/au;I)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/service/ay;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/xiaomi/push/service/w$1;

    .line 6
    .line 7
    const-string/jumbo v2, "MSAID"

    .line 8
    .line 9
    .line 10
    int-to-long v3, p2

    .line 11
    move-object v1, v7

    .line 12
    move-object v5, p0

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/w$1;-><init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/au;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v7}, Lcom/xiaomi/push/service/ay;->f(Lcom/xiaomi/push/service/ay$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0, p2}, Lcom/xiaomi/push/bx;->g(Ljava/lang/String;Landroid/content/Context;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/ep;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/w;->a(Lcom/xiaomi/push/service/XMPushService;[B)Lcom/xiaomi/push/eb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ep;->w(Lcom/xiaomi/push/eb;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const v0, 0x42c1d83

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "not a valid message"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, p2, v0, v1}, Lcom/xiaomi/push/service/az;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p0, Lcom/xiaomi/push/fi;

    .line 41
    .line 42
    const-string/jumbo p1, "Don\'t support XMPP connection."

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    new-instance p0, Lcom/xiaomi/push/fi;

    .line 50
    .line 51
    const-string/jumbo p1, "try send msg while connection is null."

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method static m(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hb;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/he;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/he;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/xiaomi/push/gp;->ac:Lcom/xiaomi/push/gp;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/xiaomi/push/service/m;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->a(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->a(Z)Lcom/xiaomi/push/he;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 28
    .line 29
    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/w;->d(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method static n(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hq<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/gf;",
            ")",
            "Lcom/xiaomi/push/hb;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/w;->e(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;Z)Lcom/xiaomi/push/hb;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
