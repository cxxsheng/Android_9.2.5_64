.class final Lcom/tencent/mapsdk/internal/bk$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bk;->a(Landroid/view/View;Landroid/graphics/Rect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bk$1;->a:Lcom/tencent/mapsdk/internal/bk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMarkerClick(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk$1;->a:Lcom/tencent/mapsdk/internal/bk;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bk;->b:Lcom/tencent/mapsdk/internal/kq$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, " "

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mapsdk/internal/kq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/bk;->b:Lcom/tencent/mapsdk/internal/kq$a;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk$1;->a:Lcom/tencent/mapsdk/internal/bk;

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mapsdk/internal/bk;->f:I

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk$1;->a:Lcom/tencent/mapsdk/internal/bk;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bk$1;->a:Lcom/tencent/mapsdk/internal/bk;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bk;->b:Lcom/tencent/mapsdk/internal/kq$a;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2}, Lcom/tencent/mapsdk/internal/kz;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/kq$a;)V

    .line 45
    .line 46
    .line 47
    return v1
.end method
