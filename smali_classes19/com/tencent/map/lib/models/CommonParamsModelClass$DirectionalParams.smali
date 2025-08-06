.class public Lcom/tencent/map/lib/models/CommonParamsModelClass$DirectionalParams;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/CommonParamsModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectionalParams"
.end annotation


# instance fields
.field public x:F
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "x"
    .end annotation
.end field

.field public y:F
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "y"
    .end annotation
.end field

.field public z:F
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "z"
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
