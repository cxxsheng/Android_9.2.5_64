.class public abstract Lcom/tencent/rfix/loader/storage/AbsStorableInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

.field protected final withFileLock:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/rfix/loader/storage/RFixStorageFactory;->getsStorageFactoryImpl()Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;->createRFixStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/rfix/loader/storage/IRFixStorage;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 5
    iput-boolean p4, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->withFileLock:Z

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->loadStoreInfo()V

    :cond_0
    return-void
.end method


# virtual methods
.method public loadStoreInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->withFileLock:Z

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->load(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public saveStoreInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->withFileLock:Z

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->save(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
