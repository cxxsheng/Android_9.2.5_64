.class public final Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b",
        "Landroid/view/ViewOutlineProvider;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "",
        "getOutline",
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
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->k()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpg-float v1, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_0
    if-nez v1, :cond_7

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->d(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/view/View;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->l(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, v3

    .line 68
    :goto_1
    instance-of v4, v1, Lca1/a;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Lca1/a;

    .line 74
    .line 75
    :cond_4
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3}, Lca1/a;->b()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_5
    neg-int v3, v2

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int v4, v1, v2

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int v5, v1, v2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->k()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    move-object v0, p2

    .line 101
    move v1, v3

    .line 102
    move v2, v3

    .line 103
    move v3, v4

    .line 104
    move v4, v5

    .line 105
    move v5, v6

    .line 106
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->k()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move-object v0, p2

    .line 127
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->a(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)[F

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->b(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)Landroid/graphics/Path;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->c(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)Landroid/graphics/RectF;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->b(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)Landroid/graphics/Path;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->c(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)Landroid/graphics/RectF;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->a(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)[F

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 192
    .line 193
    .line 194
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v2, 0x1e

    .line 197
    .line 198
    if-lt v1, v2, :cond_8

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->b(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)Landroid/graphics/Path;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {p2, v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/b;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$b;->a:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->b(Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;)Landroid/graphics/Path;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p2, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_2
    return-void
.end method
