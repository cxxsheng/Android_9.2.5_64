.class public Lorg/light/lightAssetKit/components/Transition;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private duration:J

.field private firstIndex:I

.field private lastIndex:I

.field private renderType:Lorg/light/lightAssetKit/enums/TransitionType;

.field private scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

.field private src:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/Transition;->firstIndex:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lorg/light/lightAssetKit/components/Transition;->lastIndex:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/Transition;->duration:J

    .line 13
    .line 14
    sget-object v0, Lorg/light/lightAssetKit/enums/PAGScaleMode;->Stretch:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Transition;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 17
    .line 18
    sget-object v0, Lorg/light/lightAssetKit/enums/TransitionType;->PAG:Lorg/light/lightAssetKit/enums/TransitionType;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Transition;->renderType:Lorg/light/lightAssetKit/enums/TransitionType;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Transition;->src:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Transition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Transition;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/Transition;->firstIndex:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Transition;->firstIndex:I

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Transition;->lastIndex:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Transition;->lastIndex:I

    .line 15
    .line 16
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/Transition;->duration:J

    .line 17
    .line 18
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/Transition;->duration:J

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Transition;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Transition;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Transition;->renderType:Lorg/light/lightAssetKit/enums/TransitionType;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Transition;->renderType:Lorg/light/lightAssetKit/enums/TransitionType;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/light/lightAssetKit/components/Transition;->src:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Transition;->src:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/Transition;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Transition;->firstIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Transition;->lastIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderType()Lorg/light/lightAssetKit/enums/TransitionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Transition;->renderType:Lorg/light/lightAssetKit/enums/TransitionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleMode()Lorg/light/lightAssetKit/enums/PAGScaleMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Transition;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Transition;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDuration(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/Transition;->duration:J

    .line 2
    .line 3
    const-string/jumbo v0, "duration"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFirstIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Transition;->firstIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "firstIndex"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setLastIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Transition;->lastIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "lastIndex"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRenderType(Lorg/light/lightAssetKit/enums/TransitionType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Transition;->renderType:Lorg/light/lightAssetKit/enums/TransitionType;

    .line 2
    .line 3
    const-string/jumbo v0, "renderType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScaleMode(Lorg/light/lightAssetKit/enums/PAGScaleMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Transition;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 2
    .line 3
    const-string/jumbo v0, "scaleMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Transition;->src:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "src"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Transition"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
