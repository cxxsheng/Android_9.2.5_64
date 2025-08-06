.class public final Lcom/tencent/qqnt/aio/assistedchat/adapter/impl/AIODeviceLevelApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/assistedchat/adapter/IAIODeviceLevelApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/adapter/impl/AIODeviceLevelApiImpl;",
        "Lcom/tencent/qqnt/aio/assistedchat/adapter/IAIODeviceLevelApi;",
        "()V",
        "levelHigh",
        "",
        "getLevelHigh",
        "()I",
        "levelLow",
        "getLevelLow",
        "levelMedium",
        "getLevelMedium",
        "getDeviceLevel",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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
.method public getDeviceLevel()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/tools/d;->a:Lcom/tencent/qqperf/tools/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqperf/tools/d;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLevelHigh()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getLevelLow()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getLevelMedium()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
