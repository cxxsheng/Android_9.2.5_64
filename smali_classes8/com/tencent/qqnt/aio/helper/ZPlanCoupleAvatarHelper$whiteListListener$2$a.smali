.class public final Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2;->invoke()Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a",
        "Lcom/tencent/mobileqq/zplan/api/b;",
        "",
        "enable",
        "",
        "onResult",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;->a:Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;->hasAvatarFeature()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;->a:Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->m(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
