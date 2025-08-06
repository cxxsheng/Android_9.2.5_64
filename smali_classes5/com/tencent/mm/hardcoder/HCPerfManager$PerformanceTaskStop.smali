.class public final Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;
.super Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/hardcoder/HCPerfManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerformanceTaskStop"
.end annotation


# instance fields
.field public hashCode:I

.field public sceneStopTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;->sceneStopTime:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;->hashCode:I

    .line 10
    .line 11
    return-void
.end method
