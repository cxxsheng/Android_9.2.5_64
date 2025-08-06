.class final Lcom/tencent/mapsdk/internal/ac$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac$1;->a:Lcom/tencent/mapsdk/internal/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScaleViewChanged(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac$1;->a:Lcom/tencent/mapsdk/internal/ac;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mapsdk/internal/ac;->i:F

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/mapsdk/internal/ac;->h:F

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mapsdk/internal/ac;->i:F

    .line 8
    .line 9
    float-to-double v1, v1

    .line 10
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 11
    .line 12
    cmpl-double v1, v1, v3

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    float-to-double v1, p1

    .line 17
    cmpg-double p1, v1, v3

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, v0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac$1;->a:Lcom/tencent/mapsdk/internal/ac;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->d()Lcom/tencent/mapsdk/internal/hc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/hc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/hc$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/hc$a;->c()I

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
