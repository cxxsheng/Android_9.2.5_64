.class public Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

.field private f:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->e:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->f:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->e:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->e:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper$1;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper$1;-><init>(Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->e:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 35
    .line 36
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->e:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 38
    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v0, "Can not create a entity factory, the account is null."

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->f:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->e:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    return-void
.end method
