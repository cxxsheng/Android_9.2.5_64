.class public Lcom/tencent/mobileqq/nearby/api/impl/LbsUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/api/ILbsUtils;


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
.method public createLbsInfo(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)LNearbyGroup/LBSInfo;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/api/c;->a(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)LNearbyGroup/LBSInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getLbsInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/api/c;->b(Ljava/lang/String;)Lappoint/define/appoint_define$LBSInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getRawLbsInfo()LNearbyGroup/LBSInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearby/api/c;->c()LNearbyGroup/LBSInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
