.class final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDoubleTap",
        "e1",
        "e2",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;)V",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;->W()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-wide/16 v5, 0xc8

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->S(FFFJ)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->c()Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    cmpl-float v0, p3, p2

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 25
    .line 26
    sub-float/2addr v0, p3

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget p3, p1, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    sub-float/2addr v0, p3

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-gtz v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    :goto_0
    sub-float/2addr p3, v0

    .line 78
    :goto_1
    cmpl-float p2, p4, p2

    .line 79
    .line 80
    if-ltz p2, :cond_4

    .line 81
    .line 82
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    sub-float/2addr p2, p4

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    cmpl-float p2, p2, v0

    .line 94
    .line 95
    if-ltz p2, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 110
    .line 111
    sub-float/2addr p2, p4

    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 119
    .line 120
    cmpg-float p2, p2, v0

    .line 121
    .line 122
    if-gtz p2, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->C()Landroid/graphics/RectF;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 134
    .line 135
    :goto_2
    sub-float p4, p1, p2

    .line 136
    .line 137
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView$b;->d:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 138
    .line 139
    neg-float p2, p3

    .line 140
    neg-float p3, p4

    .line 141
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->s(FF)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    return p1
.end method
