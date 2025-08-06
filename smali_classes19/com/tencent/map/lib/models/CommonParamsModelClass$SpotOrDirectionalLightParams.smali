.class public Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/CommonParamsModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpotOrDirectionalLightParams"
.end annotation


# instance fields
.field public color:Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "color"
    .end annotation
.end field

.field public direction:Lcom/tencent/map/lib/models/CommonParamsModelClass$DirectionalParams;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "direction"
    .end annotation
.end field

.field public intensity:F
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "intensity"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
