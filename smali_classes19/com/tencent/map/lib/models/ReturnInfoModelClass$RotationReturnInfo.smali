.class public Lcom/tencent/map/lib/models/ReturnInfoModelClass$RotationReturnInfo;
.super Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/ReturnInfoModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RotationReturnInfo"
.end annotation


# instance fields
.field public value:Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$RotationReturnInfo;->value:Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;

    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;->rotationX:F

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;->rotationY:F

    .line 14
    .line 15
    iput p3, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;->rotationZ:F

    .line 16
    .line 17
    return-void
.end method
