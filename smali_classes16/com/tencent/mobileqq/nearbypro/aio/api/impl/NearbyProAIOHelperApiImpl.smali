.class public final Lcom/tencent/mobileqq/nearbypro/aio/api/impl/NearbyProAIOHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/aio/api/INearbyProAIOHelperApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/aio/api/impl/NearbyProAIOHelperApiImpl;",
        "Lcom/tencent/mobileqq/nearbypro/aio/api/INearbyProAIOHelperApi;",
        "()V",
        "getNearByProDisplayHelperId",
        "",
        "getNearbyProExitAIOJumpHelperId",
        "getNearbyProMsgHelperId",
        "getNearbyProTacitHelperId",
        "qq_nearby_pro_df_impl_release"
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
.method public getNearByProDisplayHelperId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->W0:I

    .line 2
    .line 3
    return v0
.end method

.method public getNearbyProExitAIOJumpHelperId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->X0:I

    .line 2
    .line 3
    return v0
.end method

.method public getNearbyProMsgHelperId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->Y0:I

    .line 2
    .line 3
    return v0
.end method

.method public getNearbyProTacitHelperId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->Z0:I

    .line 2
    .line 3
    return v0
.end method
