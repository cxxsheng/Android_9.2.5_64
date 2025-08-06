.class public final Lcom/tencent/ad/tangram/protocol/indicator$NoAdIndicator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/indicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoAdIndicator"
.end annotation


# instance fields
.field public ad_count:Lcom/tencent/ad/tangram/protocol/indicator$AdCount;

.field public no_ad_reason:I

.field public partition_timestamp:I

.field public placement_id:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$NoAdIndicator;->partition_timestamp:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/ad/tangram/protocol/indicator$NoAdIndicator;->placement_id:J

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$NoAdIndicator;->no_ad_reason:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$NoAdIndicator;->ad_count:Lcom/tencent/ad/tangram/protocol/indicator$AdCount;

    .line 19
    .line 20
    return-void
.end method
