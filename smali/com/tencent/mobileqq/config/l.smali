.class public abstract Lcom/tencent/mobileqq/config/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final CODE_REQ_SUCCESS:I = 0x0

.field public static final DEFAULT:I = 0x1

.field public static final FAIL_CODE_ERROR:I = -0x2

.field public static final FAIL_CODE_REQ_TIMEOUT:I = -0x1

.field public static final MIGRATE:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract clazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method

.method public handleEmptyResp()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isAccountRelated()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract isNeedCompressed()Z
.end method

.method public abstract isNeedStoreLargeFile()Z
.end method

.method public isNeedUpgradeReset()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract migrateOldVersion()I
.end method

.method public migrateToFreesia([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/ai;
    .locals 1
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    if-gtz v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    return-object p1
.end method

.method public abstract onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/mobileqq/config/ai;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation
.end method

.method public onProcessorConstructed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onReqFailed(I)V
.end method

.method public onReqNoReceive()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSend(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract onUpdate(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public tabExperimentId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public tabGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract type()I
.end method
