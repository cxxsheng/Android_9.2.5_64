.class final Lcom/tencent/mapsdk/internal/ab$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ab;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ab$1;->a:Lcom/tencent/mapsdk/internal/ab;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ab$1;->a:Lcom/tencent/mapsdk/internal/ab;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ab$1;->a:Lcom/tencent/mapsdk/internal/ab;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/ab;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
