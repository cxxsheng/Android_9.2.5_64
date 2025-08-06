.class final Lcom/tencent/mapsdk/internal/bi$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bi;->a(Ljava/util/List;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mapsdk/internal/bi;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bi;ZLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/bi$3;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bi$3;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mapsdk/internal/bi$3;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(FLcom/tencent/map/lib/models/GeoPoint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/bi$3$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/bi$3$1;-><init>(Lcom/tencent/mapsdk/internal/bi$3;FLcom/tencent/map/lib/models/GeoPoint;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
