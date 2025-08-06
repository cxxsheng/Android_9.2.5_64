.class public Lcom/xiaomi/push/bn;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile k:Lcom/xiaomi/push/bn;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/xiaomi/push/ae$a;

.field private i:Lcom/xiaomi/push/ae$a;

.field private j:Lcom/xiaomi/push/ae$a;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "push_stat_sp"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/bn;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "upload_time"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/xiaomi/push/bn;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "delete_time"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/bn;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "check_time"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaomi/push/bn;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/xiaomi/push/bn$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bn$1;-><init>(Lcom/xiaomi/push/bn;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/xiaomi/push/bn;->h:Lcom/xiaomi/push/ae$a;

    .line 30
    .line 31
    new-instance v0, Lcom/xiaomi/push/bn$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bn$2;-><init>(Lcom/xiaomi/push/bn;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaomi/push/bn;->i:Lcom/xiaomi/push/ae$a;

    .line 37
    .line 38
    new-instance v0, Lcom/xiaomi/push/bn$3;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bn$3;-><init>(Lcom/xiaomi/push/bn;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/xiaomi/push/bn;->j:Lcom/xiaomi/push/ae$a;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/bn;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/xiaomi/push/bn;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/bn;->k:Lcom/xiaomi/push/bn;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaomi/push/bn;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/bn;->k:Lcom/xiaomi/push/bn;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/push/bn;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/xiaomi/push/bn;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/xiaomi/push/bn;->k:Lcom/xiaomi/push/bn;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/push/bn;->k:Lcom/xiaomi/push/bn;

    .line 25
    .line 26
    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/push/bn;)Lcom/xiaomi/push/as;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/xiaomi/push/bn;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/bn;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/xiaomi/push/bn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/bn;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/xiaomi/push/gk;->bn:Lcom/xiaomi/push/gk;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xiaomi/push/gk;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "push_stat_sp"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/xiaomi/push/if;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaomi/push/aq;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bn;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/xiaomi/push/bw$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/bw;->b(Landroid/content/Context;)Lcom/xiaomi/push/bw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bw;->e(Lcom/xiaomi/push/bw$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lcom/xiaomi/push/gj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/bn;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/gj;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/xiaomi/push/service/af;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/push/bn;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/xiaomi/push/bt;->m(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gj;)Lcom/xiaomi/push/bt;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bn;->g(Lcom/xiaomi/push/bw$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/bn;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/bn;->e:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/xiaomi/push/at;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bn;->h(Lcom/xiaomi/push/gj;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bn;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
