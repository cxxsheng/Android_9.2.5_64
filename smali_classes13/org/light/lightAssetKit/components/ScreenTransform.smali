.class public Lorg/light/lightAssetKit/components/ScreenTransform;
.super Lorg/light/lightAssetKit/components/BasicTransform;
.source "P"


# instance fields
.field private anchor:Lorg/light/lightAssetKit/components/Rect;

.field private attachToParent:Z

.field private interactive:Z

.field private offset:Lorg/light/lightAssetKit/components/Rect;

.field private pivot:Lorg/light/lightAssetKit/components/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/BasicTransform;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2, v2}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->anchor:Lorg/light/lightAssetKit/components/Rect;

    .line 14
    .line 15
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->offset:Lorg/light/lightAssetKit/components/Rect;

    .line 21
    .line 22
    new-instance v0, Lorg/light/lightAssetKit/components/Vec2;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec2;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->pivot:Lorg/light/lightAssetKit/components/Vec2;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->attachToParent:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;->anchor:Lorg/light/lightAssetKit/components/Rect;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->anchor:Lorg/light/lightAssetKit/components/Rect;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;->offset:Lorg/light/lightAssetKit/components/Rect;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->offset:Lorg/light/lightAssetKit/components/Rect;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;->pivot:Lorg/light/lightAssetKit/components/Vec2;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->pivot:Lorg/light/lightAssetKit/components/Vec2;

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;->interactive:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->interactive:Z

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/ScreenTransform;->attachToParent:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->attachToParent:Z

    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/BasicTransform;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getAnchor()Lorg/light/lightAssetKit/components/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->anchor:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachToParent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->attachToParent:Z

    .line 2
    .line 3
    return v0
.end method

.method public getInteractive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->interactive:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOffset()Lorg/light/lightAssetKit/components/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->offset:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPivot()Lorg/light/lightAssetKit/components/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->pivot:Lorg/light/lightAssetKit/components/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAnchor(Lorg/light/lightAssetKit/components/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->anchor:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    const-string/jumbo v0, "anchor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAttachToParent(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->attachToParent:Z

    .line 2
    .line 3
    const-string/jumbo v0, "attachToParent"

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

.method public setInteractive(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->interactive:Z

    .line 2
    .line 3
    const-string/jumbo v0, "interactive"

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

.method public setOffset(Lorg/light/lightAssetKit/components/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->offset:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    const-string/jumbo v0, "offset"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPivot(Lorg/light/lightAssetKit/components/Vec2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ScreenTransform;->pivot:Lorg/light/lightAssetKit/components/Vec2;

    .line 2
    .line 3
    const-string/jumbo v0, "pivot"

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
    const-string/jumbo v0, "ScreenTransform"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
