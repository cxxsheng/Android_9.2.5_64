.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/graphics/SurfaceTexture;",
        "surface",
        "",
        "width",
        "height",
        "",
        "onSurfaceTextureAvailable",
        "onSurfaceTextureSizeChanged",
        "",
        "onSurfaceTextureDestroyed",
        "onSurfaceTextureUpdated",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "onSurfaceTextureAvailable"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "wink_crop_WinkEditorCropFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 17
    .line 18
    new-instance v0, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->bh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/Surface;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/view/Surface;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Zg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Fh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "wink_crop_WinkEditorCropFragment"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onSurfaceTextureDestroyed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->bh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Vg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "tavCutManager"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p1

    .line 52
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->release()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onSurfaceTextureSizeChanged width:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", height:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "wink_crop_WinkEditorCropFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Vg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "tavCutManager"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, p2, p3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->changeSurfaceSize(II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Fh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
