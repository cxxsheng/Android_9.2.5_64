.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J.\u0010\u000e\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;",
        "",
        "Landroid/transition/TransitionValues;",
        "start",
        "end",
        "Landroid/animation/Animator;",
        "b",
        "",
        "Landroid/view/View;",
        "views",
        "",
        "targetIndex",
        "startX",
        "thumbWidth",
        "a",
        "",
        "[I",
        "tempLocation",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;->b:[I

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "start.view"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v2, "android:clipBounds:bounds"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v3, "null cannot be cast to non-null type android.graphics.Rect"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v4, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/h;

    .line 38
    .line 39
    new-instance v4, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/h;-><init>(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/i;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/i;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/i;->a()Landroid/util/Property;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x2

    .line 54
    new-array v6, v5, [Landroid/graphics/Rect;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aput-object v1, v6, v7

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v2, v6, v1

    .line 61
    .line 62
    invoke-static {v0, v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "ofObject(\n              \u2026      endBounds\n        )"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l$a;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l$a;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 81
    .line 82
    const-string/jumbo v3, "android:changeBounds:windowX"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Int"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p2, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    int-to-float p2, p2

    .line 117
    int-to-float p1, p1

    .line 118
    sub-float/2addr p2, p1

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    new-array v3, v1, [F

    .line 124
    .line 125
    aput p2, v3, v7

    .line 126
    .line 127
    const-string/jumbo p2, "translationX"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l$b;

    .line 135
    .line 136
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l$b;-><init>(Landroid/view/View;F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 145
    .line 146
    .line 147
    new-array v0, v5, [Landroid/animation/Animator;

    .line 148
    .line 149
    aput-object v2, v0, v7

    .line 150
    .line 151
    aput-object p2, v0, v1

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/List;III)Landroid/animation/Animator;
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;III)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 48
    .line 49
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/view/View;

    .line 58
    .line 59
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    add-int/lit8 v6, v4, 0x1

    .line 80
    .line 81
    if-gez v4, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v5, Landroid/view/View;

    .line 87
    .line 88
    new-instance v7, Landroid/transition/TransitionValues;

    .line 89
    .line 90
    invoke-direct {v7}, Landroid/transition/TransitionValues;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;->b:[I

    .line 94
    .line 95
    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v7, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 99
    .line 100
    const-string/jumbo v10, "startValue.values"

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    aget v8, v8, v3

    .line 107
    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string/jumbo v11, "android:changeBounds:windowX"

    .line 113
    .line 114
    .line 115
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v8, v7, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 119
    .line 120
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-direct {v9, v3, v3, v10, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, "android:clipBounds:bounds"

    .line 137
    .line 138
    .line 139
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iput-object v5, v7, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 143
    .line 144
    sub-int v4, v4, p2

    .line 145
    .line 146
    mul-int/2addr v4, v1

    .line 147
    add-int v4, p3, v4

    .line 148
    .line 149
    new-instance v8, Landroid/transition/TransitionValues;

    .line 150
    .line 151
    invoke-direct {v8}, Landroid/transition/TransitionValues;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v9, v8, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 155
    .line 156
    const-string/jumbo v12, "endValue.values"

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v13, Landroid/graphics/Rect;

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-direct {v13, v3, v3, v1, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v9, v8, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 175
    .line 176
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v9, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iput-object v5, v8, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 187
    .line 188
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;

    .line 189
    .line 190
    invoke-direct {v4, v7, v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;->b(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move v4, v6

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 201
    .line 202
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method
