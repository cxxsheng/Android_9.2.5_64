.class public final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u000f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkEditorFragment$n",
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
        "d",
        "I",
        "frameCount",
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
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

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
    const/4 p1, 0x0

    .line 8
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
    .locals 5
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
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->d:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->li(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Yj()Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/template/x;->G1()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ci(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Yj()Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/template/x;->z1()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->C1()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->H1(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->e:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->vi(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->d:I

    .line 72
    .line 73
    add-int/2addr p1, v0

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$n;->d:I

    .line 75
    .line 76
    return-void
.end method
