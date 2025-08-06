.class public final Lcom/tencent/mapsdk/internal/ae$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ae;->a(ID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:D

.field final synthetic b:Lcom/tencent/mapsdk/internal/ae;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ae;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ae$5;->b:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/ae$5;->a:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ae$5;->b:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ae$5;->a:D

    .line 4
    .line 5
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sub-double v1, v3, v1

    .line 11
    .line 12
    rem-double/2addr v1, v3

    .line 13
    sget v3, Lcom/tencent/tencentmap/mapsdk/maps/MapParamConstants;->MAX_SKEW_ANGLE:F

    .line 14
    .line 15
    float-to-double v3, v3

    .line 16
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/ae;DD)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
