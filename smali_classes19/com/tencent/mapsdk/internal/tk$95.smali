.class public final Lcom/tencent/mapsdk/internal/tk$95;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

.field final synthetic c:Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

.field final synthetic d:F

.field final synthetic e:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$95;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$95;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tk$95;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tk$95;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mapsdk/internal/tk$95;->d:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$95;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$95;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk$95;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk$95;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$95;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

    .line 23
    .line 24
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$95;->d:F

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetSpotOrDirectionalLight(JLcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
