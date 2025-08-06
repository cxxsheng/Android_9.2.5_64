.class final Lcom/tencent/mapsdk/internal/pp$3;
.super Lcom/tencent/mapsdk/internal/ic$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pp;->setIconLooper(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mapsdk/internal/pp;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pp;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp$3;->b:Lcom/tencent/mapsdk/internal/pp;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/pp$3;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ic$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/ic$a;->a(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp$3;->b:Lcom/tencent/mapsdk/internal/pp;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/mapsdk/internal/qx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp$3;->b:Lcom/tencent/mapsdk/internal/pp;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pp;->b(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp$3;->b:Lcom/tencent/mapsdk/internal/pp;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->activeSize()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v2, "current Marker iconLooper getValue:"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "TMS"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v1, p1

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const-string/jumbo v1, "current Marker iconLooper activeIndex:"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v3, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp$3;->b:Lcom/tencent/mapsdk/internal/pp;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/pp;->g(Lcom/tencent/mapsdk/internal/pp;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq p1, v1, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp$3;->b:Lcom/tencent/mapsdk/internal/pp;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/pp;->b(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/mapsdk/internal/tr;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/pp$3;->a:Z

    .line 99
    .line 100
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/mapsdk/internal/pp;Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->nextActiveIndex()I

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp$3;->b:Lcom/tencent/mapsdk/internal/pp;

    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/mapsdk/internal/pp;I)I

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method
