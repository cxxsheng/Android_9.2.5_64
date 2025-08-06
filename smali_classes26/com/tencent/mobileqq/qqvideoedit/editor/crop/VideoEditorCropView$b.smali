.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$b",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;",
        "Landroid/graphics/RectF;",
        "cropRect",
        "",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cropRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
