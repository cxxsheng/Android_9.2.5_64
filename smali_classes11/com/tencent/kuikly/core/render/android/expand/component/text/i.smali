.class public final Lcom/tencent/kuikly/core/render/android/expand/component/text/i;
.super Landroid/text/style/CharacterStyle;
.source "P"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/component/text/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR&\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/i;",
        "Landroid/text/style/CharacterStyle;",
        "Landroid/text/style/UpdateAppearance;",
        "Landroid/text/TextPaint;",
        "tp",
        "",
        "updateDrawState",
        "Lkotlin/Function0;",
        "Landroid/util/SizeF;",
        "d",
        "Lkotlin/jvm/functions/Function0;",
        "sizeGetter",
        "Lkotlin/Triple;",
        "Landroid/graphics/drawable/GradientDrawable$Orientation;",
        "",
        "",
        "e",
        "Lkotlin/Triple;",
        "backgroundImageParseTriple",
        "",
        "backgroundImage",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Landroid/graphics/drawable/GradientDrawable$Orientation;",
            "[I[F>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "backgroundImage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sizeGetter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object p2, Lca1/a;->j:Lca1/a$a;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lca1/a$a;->c(Ljava/lang/String;)Lkotlin/Triple;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;->e:Lkotlin/Triple;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 12
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;->d:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/util/SizeF;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;->e:Lkotlin/Triple;

    .line 38
    .line 39
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/kuikly/core/render/android/expand/component/text/i$a;->a:[I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    aget v1, v2, v1

    .line 52
    .line 53
    packed-switch v1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 84
    .line 85
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_3
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 89
    .line 90
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 93
    .line 94
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 102
    .line 103
    :goto_0
    move v7, v0

    .line 104
    move v5, v1

    .line 105
    move v6, v2

    .line 106
    move v8, v6

    .line 107
    goto :goto_3

    .line 108
    :pswitch_5
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 109
    .line 110
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    :goto_1
    move v8, v0

    .line 117
    move v5, v1

    .line 118
    move v6, v2

    .line 119
    move v7, v3

    .line 120
    goto :goto_3

    .line 121
    :pswitch_6
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    :goto_2
    move v8, v0

    .line 128
    move v5, v1

    .line 129
    move v7, v5

    .line 130
    move v6, v2

    .line 131
    :goto_3
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;->e:Lkotlin/Triple;

    .line 134
    .line 135
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v9, v1

    .line 140
    check-cast v9, [I

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;->e:Lkotlin/Triple;

    .line 143
    .line 144
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v10, v1

    .line 149
    check-cast v10, [F

    .line 150
    .line 151
    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 152
    .line 153
    move-object v4, v0

    .line 154
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
