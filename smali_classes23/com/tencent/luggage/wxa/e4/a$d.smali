.class public final Lcom/tencent/luggage/wxa/e4/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->g(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "scanLineImageView"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->d(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/e4/a;)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    mul-float/2addr v0, v3

    .line 60
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/luggage/wxa/e4/a;->d(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr p1, v3

    .line 70
    cmpg-float v3, p1, v0

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-gtz v3, :cond_2

    .line 75
    .line 76
    sub-float p1, v0, p1

    .line 77
    .line 78
    div-float/2addr p1, v0

    .line 79
    sub-float/2addr v4, p1

    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/a;->g(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v1, p1

    .line 93
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/luggage/wxa/e4/a;->d(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    const/4 v5, 0x1

    .line 109
    int-to-float v5, v5

    .line 110
    iget-object v6, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 111
    .line 112
    invoke-static {v6}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/e4/a;)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    sub-float v6, v5, v6

    .line 117
    .line 118
    mul-float/2addr v3, v6

    .line 119
    cmpl-float v3, p1, v3

    .line 120
    .line 121
    if-ltz v3, :cond_4

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/luggage/wxa/e4/a;->d(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    iget-object v6, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 135
    .line 136
    invoke-static {v6}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/e4/a;)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-float/2addr v5, v6

    .line 141
    mul-float/2addr v3, v5

    .line 142
    sub-float/2addr p1, v3

    .line 143
    div-float/2addr p1, v0

    .line 144
    sub-float/2addr v4, p1

    .line 145
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/a;->g(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object v1, p1

    .line 158
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$d;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/a;->g(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object v1, p1

    .line 175
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-void
.end method
