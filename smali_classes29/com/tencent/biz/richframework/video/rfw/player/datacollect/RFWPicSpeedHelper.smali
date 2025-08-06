.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPicSpeedHelper;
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
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPicSpeedHelper;->sNetworkSpeedTest:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 7
    .line 8
    return-void
.end method

.method public static getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPicSpeedHelper;->sNetworkSpeedTest:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 2
    .line 3
    return-object v0
.end method
