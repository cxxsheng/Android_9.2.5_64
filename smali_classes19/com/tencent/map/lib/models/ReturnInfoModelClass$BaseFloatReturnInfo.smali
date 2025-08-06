.class public Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseFloatReturnInfo;
.super Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/ReturnInfoModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseFloatReturnInfo"
.end annotation


# instance fields
.field public value:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "success"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;->status:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseFloatReturnInfo;->value:F

    .line 10
    .line 11
    return-void
.end method
