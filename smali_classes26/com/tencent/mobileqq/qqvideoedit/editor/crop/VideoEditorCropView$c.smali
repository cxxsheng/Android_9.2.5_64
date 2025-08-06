.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$c",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;",
        "",
        "x",
        "y",
        "preX",
        "preY",
        "Landroid/graphics/PointF;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$c;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFFF)Landroid/graphics/PointF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView$c;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;)Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->c()[F

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->l([FLandroid/graphics/PointF;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance p3, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :cond_0
    new-instance v2, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->c([FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p1
.end method
