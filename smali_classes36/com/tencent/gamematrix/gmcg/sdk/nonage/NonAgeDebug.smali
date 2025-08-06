.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static testChildren:Z

.field public static testExpire:Z

.field public static testGameIsProtect:Z

.field public static testHeartBeat:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static deleteUser()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->deleteUser()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static trigerProtect()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testGameIsProtect:Z

    .line 3
    .line 4
    return-void
.end method

.method public static trigerTestChildren()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testChildren:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testExpire:Z

    .line 6
    .line 7
    return-void
.end method

.method public static trigerTestExpire()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testChildren:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testExpire:Z

    .line 6
    .line 7
    return-void
.end method
