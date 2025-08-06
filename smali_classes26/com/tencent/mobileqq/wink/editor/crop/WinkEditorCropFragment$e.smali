.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e",
        "Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView$a;",
        "",
        "onScrollStart",
        "",
        "deltaValue",
        "currentValue",
        "onScroll",
        "onScrollEnd",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Tg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->gh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onScrollEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "cropView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->dh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onScrollStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Rg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "rotateWheelView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;->a()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x38d1b717    # 1.0E-4f

    .line 26
    .line 27
    .line 28
    cmpg-float v0, v0, v2

    .line 29
    .line 30
    const-string/jumbo v3, "cropView"

    .line 31
    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->eh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;F)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v1, v0

    .line 73
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Sg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-float v1, v0, v1

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    cmpl-float v1, v1, v2

    .line 94
    .line 95
    if-lez v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->eh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;F)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    return-void
.end method
