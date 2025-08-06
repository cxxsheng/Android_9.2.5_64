.class public interface abstract Lcom/google/android/filament/gltfio/MaterialProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/gltfio/MaterialProvider$MaterialKey;
    }
.end annotation


# virtual methods
.method public abstract createMaterialInstance(Lcom/google/android/filament/gltfio/MaterialProvider$MaterialKey;[ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/filament/MaterialInstance;
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x8L
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract destroyMaterials()V
.end method

.method public abstract getMaterials()[Lcom/google/android/filament/Material;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract needsDummyData(I)Z
.end method
