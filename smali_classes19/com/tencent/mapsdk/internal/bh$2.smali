.class final Lcom/tencent/mapsdk/internal/bh$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bh;->a(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh$2;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->requestLatestLocation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh$2;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/bh;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->hasLocation()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh$2;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bh;->m:Landroid/os/Handler;

    .line 27
    .line 28
    const-wide/32 v1, 0x493e0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh$2;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bh;->m:Landroid/os/Handler;

    .line 38
    .line 39
    const-wide/32 v1, 0xea60

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
