.class final Lcom/tencent/map/tools/net/NetManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/tools/net/NetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/tools/net/NetManager;


# direct methods
.method constructor <init>(Lcom/tencent/map/tools/net/NetManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetManager$1;->a:Lcom/tencent/map/tools/net/NetManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLocationRegionChanged(Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "onLocationRegionChanged prev:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, " cur:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "LOCATOR"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetManager$1;->a:Lcom/tencent/map/tools/net/NetManager;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/map/tools/net/NetManager;->access$002(Lcom/tencent/map/tools/net/NetManager;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;)Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    .line 34
    .line 35
    .line 36
    return-void
.end method
