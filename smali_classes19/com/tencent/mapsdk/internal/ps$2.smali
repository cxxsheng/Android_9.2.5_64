.class final Lcom/tencent/mapsdk/internal/ps$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ps;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/mapsdk/internal/bf;

.field final synthetic c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

.field final synthetic d:Lcom/tencent/mapsdk/internal/ps;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ps;Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ps$2;->d:Lcom/tencent/mapsdk/internal/ps;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ps$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ps$2;->b:Lcom/tencent/mapsdk/internal/bf;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/ps$2;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$2;->d:Lcom/tencent/mapsdk/internal/ps;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ps$2;->b:Lcom/tencent/mapsdk/internal/bf;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ps$2;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ps;->c(Lcom/tencent/mapsdk/internal/ps;)Lcom/tencent/mapsdk/internal/ap;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/ey;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/mapsdk/internal/ps;Landroid/view/View;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$2;->d:Lcom/tencent/mapsdk/internal/ps;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ps;->d(Lcom/tencent/mapsdk/internal/ps;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
