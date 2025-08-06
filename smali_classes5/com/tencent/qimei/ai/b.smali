.class public Lcom/tencent/qimei/ai/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qimei/ai/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lcom/tencent/qimei/sdk/Qimei;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x41fe

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qimei/ai/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qimei/ai/b;->h:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/ai/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qimei/ai/b;->g:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/qimei/ai/b;->d:J

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/qimei/ai/b;->e:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/qimei/ai/b;->f:Z

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qimei/sdk/Qimei;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/tencent/qimei/sdk/Qimei;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 43
    .line 44
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qimei/ai/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/qimei/ai/b;->h:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qimei/ai/b;

    if-nez v2, :cond_0

    new-instance v2, Lcom/tencent/qimei/ai/b;

    invoke-direct {v2, p0}, Lcom/tencent/qimei/ai/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/qimei/ai/b;->a()V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 6

    sget-object v0, Lcom/tencent/qimei/ai/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qimei/ai/b;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qimei/an/a;->e(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/qimei/ai/b;->a(Lcom/tencent/qimei/sdk/Qimei;)V

    iget-object v0, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qimei/ak/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ak/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qimei/ak/a;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 4
    new-instance v3, Lcom/tencent/qimei/sdk/Qimei;

    invoke-virtual {v1}, Lcom/tencent/qimei/sdk/Qimei;->getQimei16()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/qimei/sdk/Qimei;->getQimei36()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/tencent/qimei/ak/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v5}, Lcom/tencent/qimei/sdk/Qimei;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/tencent/qimei/ak/a;->e:Lcom/tencent/qimei/sdk/Qimei;

    .line 5
    new-instance v0, Lcom/tencent/qimei/sdk/Qimei;

    iget-object v1, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/qimei/sdk/Qimei;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    iget-object v0, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    sget-object v1, Lcom/tencent/qimei/al/a$a;->a:Lcom/tencent/qimei/al/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, ""

    .line 8
    :try_start_1
    iget-boolean v1, v1, Lcom/tencent/qimei/al/a;->a:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v3}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;Ljava/lang/String;)B

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0, v1}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;B)V

    .line 10
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qimei/aa/f;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 12
    :cond_5
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    iget-object v0, v0, Lcom/tencent/qimei/aa/f;->a:Landroid/content/SharedPreferences;

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    goto :goto_2

    .line 15
    :cond_7
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 16
    new-instance v1, Lcom/tencent/qimei/sdk/Qimei;

    invoke-direct {v1}, Lcom/tencent/qimei/sdk/Qimei;-><init>()V

    if-eqz v0, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qimei/ai/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;

    move-result-object v0

    iput-boolean v2, p0, Lcom/tencent/qimei/ai/b;->f:Z

    :cond_9
    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string/jumbo v3, "QM"

    const-string/jumbo v4, "Local qm cache failed(appKey: %s)"

    invoke-static {v3, v4, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/tencent/qimei/sdk/Qimei;

    invoke-direct {v0}, Lcom/tencent/qimei/sdk/Qimei;-><init>()V

    .line 18
    :cond_a
    invoke-virtual {p0, v0}, Lcom/tencent/qimei/ai/b;->a(Lcom/tencent/qimei/sdk/Qimei;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    aput-object v3, v0, v1

    iget-object v1, p0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    invoke-virtual {v1}, Lcom/tencent/qimei/sdk/Qimei;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "QM"

    const-string/jumbo v3, "(appKey: %s) Qm load successfully from cache, detail: %s"

    invoke-static {v1, v3, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 19
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/qimei/ai/b;->g:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/tencent/qimei/sdk/Qimei;)V
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/qimei/ai/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qimei/ae/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ae/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/qimei/ae/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/qimei/as/a$a;->l:Lcom/tencent/qimei/z/b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qimei/as/a;->a(Lcom/tencent/qimei/z/b;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qimei/uin/U;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v1, v0

    .line 63
    :goto_1
    return-object v1
.end method
