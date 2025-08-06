.class public Lcom/tencent/map/lib/models/EventParamsModelClass$TranslateAnimationCompleteEventParams;
.super Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/EventParamsModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TranslateAnimationCompleteEventParams"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onTranslateAnimationCompleteEvent"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;->eventType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;->layerId:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
