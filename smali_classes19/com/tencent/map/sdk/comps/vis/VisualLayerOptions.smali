.class public Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Options;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Options<",
        "Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;",
        "Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field mAlpha:F

.field mClickEnabled:Z

.field mIsVisible:Z

.field mLayerId:Ljava/lang/String;

.field mLevel:I

.field mTimeInternal:I

.field mZIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mLevel:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mTimeInternal:I

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v2, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mAlpha:F

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mIsVisible:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mClickEnabled:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mLayerId:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mLayerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mTimeInternal:I

    .line 2
    .line 3
    return v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mZIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public isClickEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mClickEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mIsVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public newBuilder()Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;

    invoke-direct {v0, p0}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;-><init>(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)V

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->newBuilder()Lcom/tencent/map/sdk/comps/vis/VisualLayerOptionsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "VisualLayerOptions{mLayerId=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mLayerId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x27

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", mLevel="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mLevel:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mZIndex="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mZIndex:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", mTimeInternal="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mTimeInternal:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", mAlpha="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mAlpha:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", mIsVisible="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mIsVisible:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", mClickEnabled="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;->mClickEnabled:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x7d

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
