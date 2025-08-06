.class public final Lcom/tencent/mapsdk/internal/sd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/sdk/comps/vis/VisualLayer;


# static fields
.field private static final c:I = 0xf


# instance fields
.field a:I

.field b:Lcom/tencent/mapsdk/internal/se;

.field private d:Lcom/tencent/mapsdk/internal/eg;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/comps/vis/VisualLayer$OnLayerStatusChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:F

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

.field private o:Lcom/tencent/mapsdk/internal/en;

.field private p:Z

.field private volatile q:I


# direct methods
.method public constructor <init>(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->p:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLayerId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLayerId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLayerId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLayerId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_0
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->m:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLayerId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLayerId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLayerId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, v0

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_1
    if-nez v5, :cond_2

    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    .line 111
    .line 112
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/en;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/se;->a(Lcom/tencent/mapsdk/internal/en;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/en;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/en;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/se;->a(Lcom/tencent/mapsdk/internal/en;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/en;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a([B)Lcom/tencent/mapsdk/internal/en;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    if-eqz v0, :cond_0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/se;->a([B)Lcom/tencent/mapsdk/internal/en;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V
    .locals 5

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56fe\u5c42id["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] #drawLayer"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TDL"

    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/en;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    .line 48
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    if-eqz v3, :cond_1

    .line 49
    invoke-interface {v3, v0}, Lcom/tencent/mapsdk/internal/se;->a(Lcom/tencent/mapsdk/internal/en;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] \u521b\u5efaOverlayProvider\u5931\u8d25"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    return-void

    .line 52
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] \u521b\u5efaOverlayProvider:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance v3, Lcom/tencent/mapsdk/internal/sd$3;

    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/sd$3;-><init>(Lcom/tencent/mapsdk/internal/sd;)V

    invoke-virtual {v0, v3}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->setVectorOverlayLoadedListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 54
    new-instance v3, Lcom/tencent/mapsdk/internal/sd$4;

    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/sd$4;-><init>(Lcom/tencent/mapsdk/internal/sd;)V

    invoke-virtual {v0, v3}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->setVectorOverlayClickListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 55
    instance-of v3, v0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    if-eqz v3, :cond_3

    .line 56
    move-object v3, v0

    check-cast v3, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 57
    new-instance v4, Lcom/tencent/mapsdk/internal/sd$5;

    invoke-direct {v4, p0}, Lcom/tencent/mapsdk/internal/sd$5;-><init>(Lcom/tencent/mapsdk/internal/sd;)V

    invoke-virtual {v3, v4}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->setTransAnimatorEndListener(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;)V

    .line 58
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/sd;->k:Z

    invoke-virtual {v0, v3}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->enableClick(Z)V

    .line 59
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    if-nez v3, :cond_4

    .line 60
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/eg;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 62
    invoke-interface {p1}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] \u521b\u5efaOverlay:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/eg;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 66
    invoke-interface {p1}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    invoke-interface {p1, v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->updateVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)V

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] \u66f4\u65b0Overlay:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/se;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sd;I)Z
    .locals 4

    .line 68
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    .line 69
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/16 v3, 0x14

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 70
    :cond_1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    if-le p1, v0, :cond_3

    .line 71
    :cond_2
    iget p1, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    .line 72
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    if-ne v0, p1, :cond_4

    return v1

    .line 73
    :cond_4
    iput p1, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    return v2
.end method

.method private b()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    return v0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/sd;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->c(Lcom/tencent/mapsdk/internal/eg;)V

    return-void
.end method

.method private b(I)Z
    .locals 4

    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/16 v3, 0x14

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    if-le p1, v0, :cond_3

    .line 8
    :cond_2
    iget p1, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    .line 9
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    if-ne v0, p1, :cond_4

    return v1

    .line 10
    :cond_4
    iput p1, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    return v2
.end method

.method private c()Lcom/tencent/mapsdk/internal/en;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mapsdk/internal/en;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    return-object v0
.end method

.method private c(Lcom/tencent/mapsdk/internal/eg;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->p:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->p:Z

    .line 4
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    if-lez v0, :cond_2

    const/16 v1, 0xf

    if-ge v0, v1, :cond_1

    .line 5
    iput v1, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    iget v1, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/eg;->a(Ljava/lang/String;I)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/eg;->g(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->m:Ljava/lang/String;

    return-object v0
.end method

.method private d(Lcom/tencent/mapsdk/internal/eg;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56fe\u5c42id["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] #drawLayer"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TDL"

    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/en;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    .line 5
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v3, v0}, Lcom/tencent/mapsdk/internal/se;->a(Lcom/tencent/mapsdk/internal/en;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] \u521b\u5efaOverlayProvider\u5931\u8d25"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    return-void

    .line 9
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] \u521b\u5efaOverlayProvider:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v3, Lcom/tencent/mapsdk/internal/sd$3;

    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/sd$3;-><init>(Lcom/tencent/mapsdk/internal/sd;)V

    invoke-virtual {v0, v3}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->setVectorOverlayLoadedListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 11
    new-instance v3, Lcom/tencent/mapsdk/internal/sd$4;

    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/sd$4;-><init>(Lcom/tencent/mapsdk/internal/sd;)V

    invoke-virtual {v0, v3}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->setVectorOverlayClickListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 12
    instance-of v3, v0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    if-eqz v3, :cond_3

    .line 13
    move-object v3, v0

    check-cast v3, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 14
    new-instance v4, Lcom/tencent/mapsdk/internal/sd$5;

    invoke-direct {v4, p0}, Lcom/tencent/mapsdk/internal/sd$5;-><init>(Lcom/tencent/mapsdk/internal/sd;)V

    invoke-virtual {v3, v4}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->setTransAnimatorEndListener(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;)V

    .line 15
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/sd;->k:Z

    invoke-virtual {v0, v3}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->enableClick(Z)V

    .line 16
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    if-nez v3, :cond_4

    .line 17
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/eg;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 19
    invoke-interface {p1}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] \u521b\u5efaOverlay:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/eg;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 23
    invoke-interface {p1}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    invoke-interface {p1, v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->updateVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] \u66f4\u65b0Overlay:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->remove()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56fe\u5c42id["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] notifyStatusChange want from["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/mapsdk/internal/sd;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]to["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TDL"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/tencent/mapsdk/internal/sd$6;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/sd$6;-><init>(Lcom/tencent/mapsdk/internal/sd;I)V

    const-wide/16 v1, 0xa

    invoke-static {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final a(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sd;->setAlpha(F)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sd;->setLevel(I)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getTimeInterval()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sd;->setTimeInterval(I)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->isVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sd;->setVisible(Z)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->getZIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sd;->setZIndex(I)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->isClickEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->enableClick(Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/eg;)V
    .locals 2

    .line 6
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/eg;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mapsdk/internal/sd$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/sd$1;-><init>(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/eg;->a(Ljava/lang/String;Lcom/tencent/map/tools/Callback;)V

    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/eg;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/eg;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 44
    new-instance v0, Lcom/tencent/mapsdk/internal/sd$7;

    invoke-direct {v0, p0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/sd$7;-><init>(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/map/sdk/comps/vis/VisualLayer;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0xa

    invoke-static {v0, p1, p2}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final a([BZ)Z
    .locals 5

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56fe\u5c42id["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] #parseLayerData["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    array-length v3, p1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "TDL"

    invoke-static {v3, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/se;->a([B)Lcom/tencent/mapsdk/internal/en;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v4

    .line 21
    :goto_1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    if-eqz p1, :cond_3

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/en;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/tencent/mapsdk/internal/eg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->b:Lcom/tencent/mapsdk/internal/se;

    if-eqz v0, :cond_2

    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/se;->a(Lcom/tencent/mapsdk/internal/en;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/en;

    move-result-object v4

    .line 26
    :cond_2
    iput-object v4, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sd;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/en;->a()I

    move-result v0

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/en;->b()I

    move-result v2

    .line 30
    invoke-interface {p1, p2, v0, v2}, Lcom/tencent/mapsdk/internal/eg;->a(Ljava/lang/String;II)V

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] \u521b\u5efaProtocol\u5bf9\u8c61\uff1a\u6210\u529f"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    if-eqz p2, :cond_4

    .line 32
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->o:Lcom/tencent/mapsdk/internal/en;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/en;->b:Lcom/tencent/mapsdk/internal/en$b;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/tencent/mapsdk/internal/en$b;->a:I

    if-nez p1, :cond_4

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] \u521b\u5efaProtocol\u5bf9\u8c61\uff1a\u7f51\u7edc\u8fd4\u56de\u6570\u636e\u7248\u672c\u65e0\u53d8\u5316, \u65e0\u9700\u66f4\u65b0\u672c\u5730\u6570\u636e"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    const/4 p1, 0x3

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] \u521b\u5efaProtocol\u5bf9\u8c61\uff1a\u5931\u8d25"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final addLayerStatusChangedListener(Lcom/tencent/map/sdk/comps/vis/VisualLayer$OnLayerStatusChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/eg;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mapsdk/internal/sd$2;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/sd$2;-><init>(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/eg;->b(Ljava/lang/String;Lcom/tencent/map/tools/Callback;)V

    return-void
.end method

.method public final clearCache()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sd;->isRemoved()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/eg;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final copy()Lcom/tencent/map/sdk/comps/vis/VisualLayer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/eg;->a(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->newBuilder()Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lcom/tencent/mapsdk/internal/sd;->h:F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;->setAlpha(F)Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p0, Lcom/tencent/mapsdk/internal/sd;->g:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;->setZIndex(I)Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;->setTimeInterval(I)Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/sd;->k:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;->setClickEnable(Z)Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;->build()Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/eg;->a(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)Lcom/tencent/map/sdk/comps/vis/VisualLayer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    return-object v0
.end method

.method public final enableClick(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->k:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sd;->k:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->enableClick(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final executeCommand(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/sh;->a(Ljava/lang/String;)Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sh;->a(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;->commandFunction:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 28
    .line 29
    sget-object p2, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->unsupported:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sh;->a(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v1, "executeCommand functionType: ["

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "TDL"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/mapsdk/internal/sh;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->executeCommandFunction(Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v0, "executeCommand returnJson:"

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sh;->a(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v1, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sh;->a(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_2
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 106
    .line 107
    sget-object p2, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->internal:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 108
    .line 109
    const-string/jumbo v0, "mOverlay is null"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->bindErrorMsg(Ljava/lang/String;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sh;->a(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public final executeCommandFunction(Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->executeCommandFunction(Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final isClickEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->isClickEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isRemoved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final releaseData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sd;->isRemoved()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sd;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sd;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/mapsdk/internal/eg;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->i:Z

    .line 27
    .line 28
    return-void
.end method

.method public final removeLayerStatusChangedListener(Lcom/tencent/map/sdk/comps/vis/VisualLayer$OnLayerStatusChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mapsdk/internal/sd;->h:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->setOpacity(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mapsdk/internal/sd;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->setLevel(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setOpacity(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setTimeInterval(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->p:Z

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mapsdk/internal/sd;->a:I

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd;->d:Lcom/tencent/mapsdk/internal/eg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->c(Lcom/tencent/mapsdk/internal/eg;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->setVisible(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sd;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sd;->j:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->setVisibility(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setZIndex(F)V
    .locals 0

    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sd;->setZIndex(I)V

    return-void
.end method

.method public final setZIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sd;->g:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/sd;->g:I

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd;->n:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;->setZIndex(I)V

    :cond_0
    return-void
.end method
