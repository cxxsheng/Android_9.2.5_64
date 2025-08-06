.class public final Lcom/tencent/mapsdk/internal/tm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bc;


# instance fields
.field private final a:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tm;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tm;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/v;->a()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->a(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tm;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tr;->y:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tr;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/tr;->z:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/tr;->y:Landroid/os/Handler;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/tr;->z:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 64
    .line 65
    :cond_3
    return-void
.end method
