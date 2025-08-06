.class final Lcom/tencent/mapsdk/internal/tk$139;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$139;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$139;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$139;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$139;->a:Ljava/util/List;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$139;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetBuildingBlackList(J[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$139;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 29
    .line 30
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$139;->a:Ljava/util/List;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    new-array v3, v3, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetBuildingBlackList(J[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
