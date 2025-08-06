.class public Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetSpotOrDirectionalLightCommand;
.super Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/CommandFunctionModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetSpotOrDirectionalLightCommand"
.end annotation


# instance fields
.field public params:Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
