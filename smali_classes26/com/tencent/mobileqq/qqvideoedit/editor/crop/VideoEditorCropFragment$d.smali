.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "a",
        "",
        "visible",
        "b",
        "",
        "Ljava/lang/String;",
        "getSizeTemplate",
        "()Ljava/lang/String;",
        "sizeTemplate",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f127949

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "getString(R.string.video\u2026itor_crop_width_x_height)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;)V
    .locals 9
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "mCropSize"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v6, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/e;->b(F)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    float-to-int v7, v7

    .line 39
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    aput-object v7, v5, v8

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/e;->b(F)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    float-to-int v6, v6

    .line 55
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x1

    .line 60
    aput-object v6, v5, v7

    .line 61
    .line 62
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v5, "format(this, *args)"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 104
    .line 105
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    float-to-int v5, v5

    .line 108
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 109
    .line 110
    float-to-int v6, v6

    .line 111
    add-int/2addr v5, v6

    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v6, v1

    .line 122
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    sub-int/2addr v5, v6

    .line 127
    div-int/2addr v5, v4

    .line 128
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    .line 130
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 131
    .line 132
    float-to-int v5, v5

    .line 133
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 134
    .line 135
    float-to-int p1, p1

    .line 136
    add-int/2addr v5, p1

    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object v1, p1

    .line 148
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sub-int/2addr v5, p1

    .line 153
    div-int/2addr v5, v4

    .line 154
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 155
    .line 156
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mCropSize"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, p1

    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    if-eq p1, v2, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v0, p1

    .line 76
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    return-void
.end method
