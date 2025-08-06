.class public Lcom/tencent/luggage/wxa/pg/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile r:Lcom/tencent/luggage/wxa/pg/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;

.field public k:J

.field public l:J

.field public m:I

.field public n:Lcom/tencent/luggage/wxa/ug/j;

.field public o:Lcom/tencent/luggage/wxa/tg/a;

.field public p:Lcom/tencent/luggage/wxa/sg/i;

.field public q:Lcom/tencent/luggage/wxa/qg/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pg/a;->c:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pg/a;->d:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pg/a;->e:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pg/a;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->g:Z

    .line 17
    .line 18
    const-wide/32 v0, 0x20000000

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/pg/a;->k:J

    .line 22
    .line 23
    const-wide/32 v0, 0x100000

    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/pg/a;->l:J

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/pg/a;->m:I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pg/a;->a:Landroid/content/Context;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/pg/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/pg/a;->r:Lcom/tencent/luggage/wxa/pg/a;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/pg/a;->r:Lcom/tencent/luggage/wxa/pg/a;

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "PlayerConfig not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/pg/a;->r:Lcom/tencent/luggage/wxa/pg/a;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/pg/a;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pg/a;->r:Lcom/tencent/luggage/wxa/pg/a;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/pg/a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pg/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/luggage/wxa/pg/a;->r:Lcom/tencent/luggage/wxa/pg/a;

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v1

    const-string/jumbo v2, "PlayerConfig"

    const/4 v3, 0x4

    const-string/jumbo v4, "fileDir:"

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v1

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " is file, delete result:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " not exist, make dir result:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/tencent/luggage/wxa/pg/a;->m:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/pg/a;->k:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qg/e;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pg/a;->q:Lcom/tencent/luggage/wxa/qg/e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/sg/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/sg/i;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pg/a;->p:Lcom/tencent/luggage/wxa/sg/i;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/tg/a;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pg/a;->o:Lcom/tencent/luggage/wxa/tg/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ug/j;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pg/a;->n:Lcom/tencent/luggage/wxa/ug/j;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pg/a;->d:Z

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/pg/a;->l:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pg/a;->i:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pg/a;->e:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "PlayerConfig"

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pg/a;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pg/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/v;->a(Ljava/io/File;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string/jumbo v4, "getCacheDir fail"

    .line 3
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_0
    if-nez v3, :cond_0

    const-string/jumbo v3, "getCacheDir fail, extCacheDir not exist"

    .line 4
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wxvideocache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pg/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pg/a;->h:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pg/a;->f:Z

    return-void
.end method

.method public d()Lcom/tencent/luggage/wxa/qg/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->q:Lcom/tencent/luggage/wxa/qg/e;

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pg/a;->c:Z

    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/pg/a;->k:J

    return-wide v0
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pg/a;->g:Z

    return-void
.end method

.method public f()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/pg/a;->l:J

    return-wide v0
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pg/a;->b:Z

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->e:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->f:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->g:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->h:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->i:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/luggage/wxa/ug/c;->j:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pg/a;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Lcom/tencent/luggage/wxa/ug/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->n:Lcom/tencent/luggage/wxa/ug/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/tencent/luggage/wxa/sg/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k()Lcom/tencent/luggage/wxa/sg/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->p:Lcom/tencent/luggage/wxa/sg/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pg/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/v;->a(Ljava/io/File;)Lcom/tencent/luggage/wxa/dp/v;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    const-string/jumbo v2, "PlayerConfig"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "getTempDir fail"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :goto_0
    if-nez v1, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "wxvideotmp"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pg/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->h:Ljava/lang/String;

    .line 66
    .line 67
    return-object v0
.end method

.method public m()Lcom/tencent/luggage/wxa/tg/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pg/a;->o:Lcom/tencent/luggage/wxa/tg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pg/a;->g:Z

    .line 2
    .line 3
    return v0
.end method
