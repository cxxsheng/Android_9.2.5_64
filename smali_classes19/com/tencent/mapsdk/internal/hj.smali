.class public abstract Lcom/tencent/mapsdk/internal/hj;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# instance fields
.field protected g:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    return-void
.end method


# virtual methods
.method public final t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 2
    .line 3
    return-wide v0
.end method
