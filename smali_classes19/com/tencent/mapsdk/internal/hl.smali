.class public final Lcom/tencent/mapsdk/internal/hl;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# instance fields
.field public a:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "customLayerTimes"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/hl;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/hl;->a:I

    .line 6
    .line 7
    return v0
.end method
