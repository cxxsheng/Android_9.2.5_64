.class public Lorg/light/lightAssetKit/components/Image;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private duration:J

.field private loop:Z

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
    sget-object v0, Lorg/light/lightAssetKit/enums/PAGScaleMode;->LetterBox:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Image;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/Image;->duration:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Image;->loop:Z

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Image;->src:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Image;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Image;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Image;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Image;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 11
    .line 12
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/Image;->duration:J

    .line 13
    .line 14
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/Image;->duration:J

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Image;->loop:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Image;->loop:Z

    .line 19
    .line 20
    iget-object v0, v0, Lorg/light/lightAssetKit/components/Image;->src:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Image;->src:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/Image;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Image;->loop:Z

    .line 2
    .line 3
    return v0
.end method

.method public getScaleMode()Lorg/light/lightAssetKit/enums/PAGScaleMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Image;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Image;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDuration(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/Image;->duration:J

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

.method public setLoop(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Image;->loop:Z

    .line 2
    .line 3
    const-string/jumbo v0, "loop"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public setScaleMode(Lorg/light/lightAssetKit/enums/PAGScaleMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Image;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Image;->src:Ljava/lang/String;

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
    const-string/jumbo v0, "Image"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
