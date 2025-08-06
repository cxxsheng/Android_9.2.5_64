.class final Lcom/tencent/mapsdk/internal/tr$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tr;->onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tr$8;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tr$8;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$8;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->t:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tr$8;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;->onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$8;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tr;->c(Lcom/tencent/mapsdk/internal/tr;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$8;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tr;->c(Lcom/tencent/mapsdk/internal/tr;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tr$8;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;->onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$8;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tr;->d(Lcom/tencent/mapsdk/internal/tr;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$8;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tr;->d(Lcom/tencent/mapsdk/internal/tr;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tr$8;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;->onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
