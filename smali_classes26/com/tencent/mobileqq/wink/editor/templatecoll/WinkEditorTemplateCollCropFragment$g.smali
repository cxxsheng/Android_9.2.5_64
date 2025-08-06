.class public final Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;-><init>()V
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
        "com/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;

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
    .locals 0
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
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;

    .line 8
    .line 9
    new-instance p3, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;->gh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;->eh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;->fh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string/jumbo p2, "WinkEditorTemplateCollClipFragment"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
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
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;->Zg(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;)Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment$g;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;->gh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollCropFragment;Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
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
