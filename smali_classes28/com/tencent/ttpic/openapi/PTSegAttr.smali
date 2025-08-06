.class public Lcom/tencent/ttpic/openapi/PTSegAttr;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private detectTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;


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
.method public getMaskFrame()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTSegAttr;->maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegDetectTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTSegAttr;->detectTimes:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "sdk_background_detect_time"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTSegAttr;->detectTimes:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    return-wide v0
.end method

.method public setDetectTimes(Ljava/util/Map;)Lcom/tencent/ttpic/openapi/PTSegAttr;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTSegAttr;->detectTimes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaskFrame(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTSegAttr;->maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-void
.end method
