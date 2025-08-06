.class public Lorg/light/lightAssetKit/components/BGMHiddenComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private hidden:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BGMHiddenComponent;->hidden:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BGMHiddenComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BGMHiddenComponent;

    .line 7
    .line 8
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/BGMHiddenComponent;->hidden:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BGMHiddenComponent;->hidden:Z

    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BGMHiddenComponent;->hidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public setHidden(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BGMHiddenComponent;->hidden:Z

    .line 2
    .line 3
    const-string/jumbo v0, "hidden"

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BGMHiddenComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
