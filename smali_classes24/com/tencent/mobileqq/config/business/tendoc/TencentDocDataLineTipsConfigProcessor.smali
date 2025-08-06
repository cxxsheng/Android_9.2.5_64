.class public Lcom/tencent/mobileqq/config/business/tendoc/TencentDocDataLineTipsConfigProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lnk1/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lnk1/i;
    .locals 1

    .line 1
    new-instance v0, Lnk1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lnk1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b(I)Lnk1/i;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lnk1/i;

    .line 2
    .line 3
    invoke-direct {p1}, Lnk1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public c([Lcom/tencent/mobileqq/config/ai;)Lnk1/i;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lnk1/i;->g([Lcom/tencent/mobileqq/config/ai;)Lnk1/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnk1/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnk1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lnk1/i;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IDataLineMessageSpreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IDataLineMessageSpreadManager;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/IDataLineMessageSpreadManager;->updateConfig(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocDataLineTipsConfigProcessor;->b(I)Lnk1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocDataLineTipsConfigProcessor;->c([Lcom/tencent/mobileqq/config/ai;)Lnk1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnk1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocDataLineTipsConfigProcessor;->d(Lnk1/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x17f

    .line 2
    .line 3
    return v0
.end method
