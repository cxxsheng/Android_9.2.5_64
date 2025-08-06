.class public final Lj2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li2/b;


# static fields
.field private static a:Lj2/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lj2/a;
    .locals 2

    .line 1
    const-class v0, Lj2/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lj2/a;->a:Lj2/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lq/q/q/e/w/e;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lj2/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lj2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lj2/a;->a:Lj2/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lj2/a;->c(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lj2/a;->a:Lj2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "init SDKAccountManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "SDKAccountManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lk55/c;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/honorid/core/data/HonorAccount;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "SDKAccountManager"

    const-string/jumbo v1, "MemCache has no account,parse from file"

    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "accounts.xml"

    .line 10
    invoke-static {v0, p1, v2}, Lj2/b;->a(Ljava/lang/String;Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    invoke-static {p1}, Lk2/a;->b(Landroid/content/Context;)Lk2/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/honorid/core/data/HonorAccount;

    invoke-virtual {p1, v1}, Lk2/a;->c(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    :cond_0
    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/hihonor/honorid/core/data/HonorAccount;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Lh2/a;->d(Lcom/hihonor/honorid/core/data/HonorAccount;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p1, "SDKAccountManager"

    const-string/jumbo p2, "the account is invalid , cannot be added into file"

    .line 2
    invoke-static {p1, p2, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-static {p1}, Lk2/a;->b(Landroid/content/Context;)Lk2/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lk2/a;->c(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v2, Lcom/hihonor/honorid/b;

    invoke-static {}, Lcom/hihonor/honorid/d;->a()Lcom/hihonor/honorid/d;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/honorid/b;-><init>(Lcom/hihonor/honorid/c;)V

    new-instance v3, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;

    invoke-direct {v3, p1, v0, v1}, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    new-instance p1, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;

    .line 7
    invoke-virtual {p2}, Lcom/hihonor/honorid/core/data/HonorAccount;->q()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 8
    invoke-virtual {v2, v3, p1, p2}, Lcom/hihonor/honorid/b;->a(Lcom/hihonor/honorid/UseCase;Lcom/hihonor/honorid/UseCase$RequestValues;Lcom/hihonor/honorid/UseCase$a;)V

    return v1
.end method
