.class public final Lk2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lk2/a;

.field private static final d:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/hihonor/honorid/core/data/HonorAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk2/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk2/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;)Lk2/a;
    .locals 2

    .line 1
    sget-object v0, Lk2/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk2/a;->c:Lk2/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lk2/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Lk2/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lk2/a;->c:Lk2/a;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lk2/a;->c:Lk2/a;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method


# virtual methods
.method public a()Lcom/hihonor/honorid/core/data/HonorAccount;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/a;->b:Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk2/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lk2/a;->b:Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 9
    .line 10
    return-object v0
.end method

.method public c(Lcom/hihonor/honorid/core/data/HonorAccount;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "HnIDMemCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "saveHnAccountToCache"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lh2/a;->d(Lcom/hihonor/honorid/core/data/HonorAccount;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lk2/a;->b:Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "save honorAccount is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lk2/a;->b:Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-string/jumbo v0, "HnIDMemCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initHnAccountMemCache"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lk2/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Li2/a;->a(Landroid/content/Context;)Li2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, Lk2/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {v1, v3}, Li2/b;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 35
    .line 36
    iput-object v0, p0, Lk2/a;->b:Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v1, "file has no account"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
