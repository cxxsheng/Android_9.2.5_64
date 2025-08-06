.class public abstract Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;


# static fields
.field private static final DEFAULT_MAX_OPACITY:F = 1.0f

.field private static final DEFAULT_MAX_ZOOM:I = 0x16

.field private static final DEFAULT_MIN_OPACITY:F = 0.0f

.field private static final DEFAULT_MIN_ZOOM:I = 0x3

.field private static final DEFAULT_OPACITY:F = 1.0f

.field private static final DEFAULT_ZINDEX:I


# instance fields
.field protected mClickEnabled:Z

.field protected mDisplayLevel:I

.field protected mMaxZoom:I

.field protected mMinZoom:I

.field protected mOpacity:F

.field protected mVisibility:Z

.field protected mZIndex:I

.field protected onVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

.field protected onVectorOverlayLoadlistener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mVisibility:Z

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMinZoom:I

    .line 13
    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMaxZoom:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mDisplayLevel:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mZIndex:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mClickEnabled:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayLoadlistener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mDisplayLevel:I

    :cond_1
    return-object p0
.end method

.method public bridge synthetic displayLevel(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public enableClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mClickEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public getDisplayLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mDisplayLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxZoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMaxZoom:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinZoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMinZoom:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnVectorOverlayClickListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    .line 2
    .line 3
    return v0
.end method

.method public getVectorOverlayLoadedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayLoadlistener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mZIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public isClickEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVisibility()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mVisibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public maxZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 1

    const/16 v0, 0x16

    if-gt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMaxZoom:I

    goto :goto_0

    .line 3
    :cond_0
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMaxZoom:I

    :goto_0
    return-object p0
.end method

.method public bridge synthetic maxZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->maxZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public minZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMinZoom:I

    goto :goto_0

    .line 3
    :cond_0
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMinZoom:I

    :goto_0
    return-object p0
.end method

.method public bridge synthetic minZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->minZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    .line 2
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    .line 3
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    goto :goto_0

    .line 4
    :cond_1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    :goto_0
    return-object p0
.end method

.method public bridge synthetic opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public setVectorOverlayClickListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVectorOverlayLoadedListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayLoadlistener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    return-object p0
.end method

.method public bridge synthetic setVectorOverlayLoadedListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->setVectorOverlayLoadedListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "BaseOverlayProvider{mOpacity="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mVisibility="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mVisibility:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", mMinZoom="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMinZoom:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mMaxZoom="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMaxZoom:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mDisplayLevel="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mDisplayLevel:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", mZIndex="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mZIndex:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x7d

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mVisibility:Z

    return-object p0
.end method

.method public bridge synthetic visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mZIndex:I

    return-object p0
.end method

.method public bridge synthetic zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    move-result-object p1

    return-object p1
.end method
