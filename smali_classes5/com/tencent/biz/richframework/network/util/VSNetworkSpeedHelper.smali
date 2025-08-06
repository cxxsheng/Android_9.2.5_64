.class public Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sNetworkSpeedTest:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->sNetworkSpeedTest:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 7
    .line 8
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

.method public static collectNetWorkError(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->sNetworkSpeedTest:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->collectNetWorkError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static collectNetWorkSucceed(Lcom/tencent/biz/richframework/network/request/BaseRequest;J)V
    .locals 1
    .param p0    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->sNetworkSpeedTest:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->collectNetWorkSucceed(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->sNetworkSpeedTest:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 2
    .line 3
    return-object v0
.end method
