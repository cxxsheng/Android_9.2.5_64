.class public Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;
.super Lorg/light/lightAssetKit/components/Rigidbody3DComponent;
.source "P"


# instance fields
.field private triangle_file_path_:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;->triangle_file_path_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;->triangle_file_path_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;->triangle_file_path_:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getTriangle_file_path_()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;->triangle_file_path_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTriangle_file_path_(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshRigidbody3DComponent;->triangle_file_path_:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "triangle_file_path_"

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
    const-string/jumbo v0, "MeshRigidbody3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
