.class public final Lcom/tencent/mapsdk/internal/tj;
.super Landroid/os/Handler;
.source "P"


# static fields
.field static final a:I = 0x0

.field static final b:I = 0x1

.field static final c:I = 0x2


# instance fields
.field private final d:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tj;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    const-string/jumbo p2, "MV_FIRST_STABLE"

    .line 7
    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tj;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->al()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "MV_FIRST_STABLE"

    .line 37
    .line 38
    .line 39
    iget v3, v0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 42
    .line 43
    .line 44
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tr;->onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v2, 0x1

    .line 53
    if-ne p1, v2, :cond_5

    .line 54
    .line 55
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->az:Z

    .line 56
    .line 57
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onMapStable()V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tr;->onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->af()V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_1
    return-void
.end method
