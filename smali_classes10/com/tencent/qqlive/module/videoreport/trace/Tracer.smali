.class public Lcom/tencent/qqlive/module/videoreport/trace/Tracer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;
    }
.end annotation


# static fields
.field private static sDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/support/v4/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer;->sDataMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static begin(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/trace/Tracer;->fetchData(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->lastBeginNano:J

    .line 10
    .line 11
    return-void
.end method

.method public static clear()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer;->sDataMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static end(Ljava/lang/String;)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/trace/Tracer;->fetchData(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->lastBeginNano:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    return-wide v4

    .line 18
    :cond_0
    iget v6, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->count:I

    .line 19
    .line 20
    add-int/lit8 v6, v6, 0x1

    .line 21
    .line 22
    iput v6, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->count:I

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->totalNano:J

    .line 26
    .line 27
    add-long/2addr v2, v0

    .line 28
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->totalNano:J

    .line 29
    .line 30
    iput-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;->lastBeginNano:J

    .line 31
    .line 32
    return-wide v0
.end method

.method private static fetchData(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer;->sDataMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/trace/Tracer$TraceData;-><init>(Lcom/tencent/qqlive/module/videoreport/trace/Tracer$1;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/trace/Tracer;->sDataMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method
