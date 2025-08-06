.class final Lcom/tencent/mapsdk/internal/lg$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/lg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:D

.field b:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    .line 3
    iput-wide p3, p0, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    return-void
.end method

.method public static a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/lg$a;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/lg$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->x()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->y()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/lg$a;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
