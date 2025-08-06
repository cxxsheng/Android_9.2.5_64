.class public Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams;
.super Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/EventParamsModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadFinishEventParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;
    }
.end annotation


# instance fields
.field public errorCode:I

.field public errorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onLayerLoadFinishEvent"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;->eventType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;->layerId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->access$000(Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams;->errorCode:I

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->access$100(Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams;->errorMsg:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
