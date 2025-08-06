.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getWeatherLBSInfo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;IZZJZZLjava/lang/String;I)V
    .locals 10

    move-object v9, p0

    move-object v0, p1

    .line 1
    iput-object v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;->b:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    move/from16 v0, p10

    iput v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;->a:I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move-wide v4, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 10
    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-int p2, v0

    .line 18
    iget-wide v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    double-to-int p1, v0

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;->b:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;->a:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sendLocRequest(IIII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2$1;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
