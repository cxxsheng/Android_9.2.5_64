.class public Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;",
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

.method public static a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2da

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->b:Z

    .line 16
    .line 17
    sput-boolean v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->WAL_ENABLE:Z

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public b(I)Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public c([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object p1, p1, v1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->a(Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isAccountRelated()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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

.method public isNeedUpgradeReset()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->b(I)Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->c([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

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
    check-cast p1, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->d(Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x2da

    .line 2
    .line 3
    return v0
.end method
