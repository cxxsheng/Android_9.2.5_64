.class public Lcom/tencent/mapsdk/shell/events/EngineWriteDataModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public dataSize:F

.field public final eventCode:Ljava/lang/String;

.field public ptr:J

.field public resultCode:I

.field public totalWriteCount:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "map_engine_writeData"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/shell/events/EngineWriteDataModel;->eventCode:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
