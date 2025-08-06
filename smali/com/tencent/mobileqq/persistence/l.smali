.class public final Lcom/tencent/mobileqq/persistence/l;
.super Lcom/tencent/mobileqq/data/QQEntityManagerFactory;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

.field private b:Lcom/tencent/mobileqq/persistence/bridge/b;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/persistence/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/persistence/g;-><init>(Lcom/tencent/mobileqq/app/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->closed:Z

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "The EntityManagerFactory has been already closed"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/persistence/l;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/persistence/bridge/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/persistence/l;->b:Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/util/DBBuildUtil;->getDefaultEntityManagerFactoryBuilder(Ljava/lang/String;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/persistence/l;->b:Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->onDBUpgradeListener(Lcom/tencent/mobileqq/data/entitymanager/upgrade/IOnDBUpgradeListener;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->build()Lcom/tencent/mobileqq/data/QQEntityManagerFactory;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 28
    .line 29
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManagerFactory;)Lcom/tencent/mobileqq/persistence/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/persistence/l;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/tencent/mobileqq/data/QQEntityManagerFactory;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/data/QQEntityManagerFactory;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory;->getOnDBUpgradeListener()Lcom/tencent/mobileqq/data/entitymanager/upgrade/IOnDBUpgradeListener;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v1, p0, Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 22
    .line 23
    iput-object p0, v0, Lcom/tencent/mobileqq/persistence/l;->b:Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 24
    .line 25
    :cond_0
    iput-object p1, v0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/l;->b(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public build(Ljava/lang/String;)Lcom/tencent/mobileqq/app/SQLiteOpenHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->build(Ljava/lang/String;)Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/l;->b:Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/bridge/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public verifyAuthentication()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/l;->a:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->verifyAuthentication()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
