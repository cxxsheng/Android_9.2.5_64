.class Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FunnelExtraPoint"
.end annotation


# instance fields
.field private key:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static obtain(Ljava/lang/String;J)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;->key:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;->value:Ljava/lang/String;

    return-object v0
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;-><init>()V

    .line 5
    iput-object p0, v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;->key:Ljava/lang/String;

    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelExtraPoint;->value:Ljava/lang/String;

    return-object v0
.end method
