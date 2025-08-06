.class public final Lcom/tencent/kuikly/core/render/android/css/animation/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcom/tencent/kuikly/core/render/android/css/animation/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/css/animation/p;",
        "Landroid/animation/TypeEvaluator;",
        "Lcom/tencent/kuikly/core/render/android/css/animation/o;",
        "",
        "fraction",
        "startValue",
        "endValue",
        "a",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "targetView",
        "b",
        "Lcom/tencent/kuikly/core/render/android/css/animation/o;",
        "reuseTransform",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/kuikly/core/render/android/css/animation/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->a:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(FLcom/tencent/kuikly/core/render/android/css/animation/o;Lcom/tencent/kuikly/core/render/android/css/animation/o;)Lcom/tencent/kuikly/core/render/android/css/animation/o;
    .locals 4
    .param p2    # Lcom/tencent/kuikly/core/render/android/css/animation/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/css/animation/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "startValue"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "endValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->e()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->e()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->e()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    mul-float/2addr v2, p1

    .line 29
    add-float/2addr v1, v2

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->r(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->f()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->f()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->f()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-float/2addr v2, v3

    .line 48
    mul-float/2addr v2, p1

    .line 49
    add-float/2addr v1, v2

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->s(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->g()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->g()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->g()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-float/2addr v2, v3

    .line 68
    mul-float/2addr v2, p1

    .line 69
    add-float/2addr v1, v2

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->t(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->h()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->h()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->h()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-float/2addr v2, v3

    .line 88
    mul-float/2addr v2, p1

    .line 89
    add-float/2addr v1, v2

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->u(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->i()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->i()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->i()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-float/2addr v2, v3

    .line 108
    mul-float/2addr v2, p1

    .line 109
    add-float/2addr v1, v2

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->v(F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->c()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->c()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->c()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-float/2addr v2, v3

    .line 128
    mul-float/2addr v2, p1

    .line 129
    add-float/2addr v1, v2

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->p(F)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->d()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->d()F

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->d()F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    sub-float/2addr p3, p2

    .line 148
    mul-float/2addr p3, p1

    .line 149
    add-float/2addr v1, p3

    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->q(F)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->a:Landroid/view/View;

    .line 154
    .line 155
    const-string/jumbo p2, "transform"

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 159
    .line 160
    invoke-static {p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->a0(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/p;->b:Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 164
    .line 165
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/css/animation/p;->a(FLcom/tencent/kuikly/core/render/android/css/animation/o;Lcom/tencent/kuikly/core/render/android/css/animation/o;)Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
