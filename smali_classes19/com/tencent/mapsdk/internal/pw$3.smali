.class final Lcom/tencent/mapsdk/internal/pw$3;
.super Lcom/tencent/mapsdk/internal/kp$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/px;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/tencent/mapsdk/internal/pw;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw$3;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pw$3;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/pw$3;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$3;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$3;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$3;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mapsdk/internal/pw;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v3, "PoiLayer\u7684\u5b50\u70b9\u6e32\u67d3\u7f3a\u5931\uff01\uff01count:"

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$3;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$3;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$3;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->d(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$3;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->d(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x1

    .line 77
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw$3;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 78
    .line 79
    invoke-interface {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;->onAoiLayerLoaded(ZLcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
