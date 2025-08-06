.class Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/trace/Tracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TraceData"
.end annotation


# instance fields
.field count:I

.field lastBeginNano:J

.field totalNano:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->count:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->totalNano:J

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->lastBeginNano:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/trace/Tracer$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;-><init>()V

    return-void
.end method
