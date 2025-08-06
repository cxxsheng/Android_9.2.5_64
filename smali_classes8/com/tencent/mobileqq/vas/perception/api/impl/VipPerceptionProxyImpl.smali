.class public final Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionProxyImpl;",
        "Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;",
        "()V",
        "groupKeyWord",
        "",
        "chatType",
        "",
        "peerUin",
        "",
        "sVipExpiredCheck",
        "vas-impl_release"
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
.method public groupKeyWord(IJ)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;->groupKeyWord(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sVipExpiredCheck(IJ)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;->sVipExpiredCheck(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
