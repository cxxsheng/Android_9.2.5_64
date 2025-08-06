.class final Lcom/tencent/mapsdk/internal/ac$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ac;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mapsdk/internal/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ac;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac$3;->f:Lcom/tencent/mapsdk/internal/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ac$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ac$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/ac$3;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/ac$3;->d:[Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mapsdk/internal/ac$3;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac$3;->f:Lcom/tencent/mapsdk/internal/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ac$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ac$3;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ac$3;->d:[Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mapsdk/internal/ac$3;->e:I

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
