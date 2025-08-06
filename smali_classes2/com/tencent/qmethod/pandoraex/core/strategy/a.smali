.class public Lcom/tencent/qmethod/pandoraex/core/strategy/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/pandoraex/api/g;


# static fields
.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

.field private static d:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/mmkv/MMKV;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/core/strategy/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->t(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sput-object v1, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->v(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 36
    .line 37
    return-object p0
.end method

.method private static q(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "MMKVStrategy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "not initialized MMKV yet"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->c:Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mmkv/MMKV;->T(Landroid/content/SharedPreferences;)I

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static r(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->p(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->q(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static s(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    sput-object p2, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->r(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private t(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "MMKVStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "initMMKV when context null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    :try_start_0
    sget-boolean v2, Lcom/tencent/qmethod/pandoraex/api/q;->a:Z

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "/mmkv"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    invoke-static {v2}, Lcom/tencent/mmkv/MMKV;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v2, Lcom/tencent/mmkv/MMKVLogLevel;->LevelError:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 73
    .line 74
    :goto_0
    invoke-static {v2}, Lcom/tencent/mmkv/MMKV;->i0(Lcom/tencent/mmkv/MMKVLogLevel;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "initMMKV at: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    const-string/jumbo v2, "initMMKV error "

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    const-string/jumbo p1, "Pandora"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->b0(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 128
    .line 129
    :cond_3
    return v3
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    return-object v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mmkv/MMKV;->j(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mmkv/MMKV;->F(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "mmkv not init"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "mmkv not init"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->D(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "mmkv not init"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string/jumbo p2, "MMKVStrategy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "getParcelable:"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->H(Ljava/lang/String;Landroid/os/Parcelable;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "mmkv not init"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "mmkv not init"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public k(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "mmkv not init"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Ljava/lang/CharSequence;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory$CharSequenceAdapter;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory$CharSequenceAdapter;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    const-string/jumbo p3, "MMKVStrategy"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "gson fromJson error:"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-object p2

    .line 88
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->N(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "mmkv not init"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public o(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p3, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 17
    .line 18
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mmkv/MMKV;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo p1, "MMKVStrategy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "mmkv not init"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public v(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    const-string/jumbo v0, "version"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v1, "MMKVStrategy"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "2"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mmkv/MMKV;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "OnUpdate: first no version"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mmkv/MMKV;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "OnUpdate: old version is "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " new version is "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
