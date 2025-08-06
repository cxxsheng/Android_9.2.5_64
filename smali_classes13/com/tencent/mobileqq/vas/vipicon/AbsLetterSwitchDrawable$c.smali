.class public final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;
.super Lcom/tencent/mobileqq/vas/image/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008(\u0010)J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016R\u0017\u0010\u000f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000c\u001a\u0004\u0008\u0017\u0010\u000eR\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010!\u001a\u00020\u00198\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u0017\u0010$\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u001dR\u0017\u0010\'\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001b\u001a\u0004\u0008&\u0010\u001d\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;",
        "Lcom/tencent/mobileqq/vas/image/d;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "drawableStack",
        "Landroid/graphics/Rect;",
        "bounds",
        "",
        "a",
        "d",
        "Landroid/graphics/drawable/Drawable;",
        "getBg",
        "()Landroid/graphics/drawable/Drawable;",
        "bg",
        "",
        "e",
        "[Landroid/graphics/drawable/Drawable;",
        "getLetters",
        "()[Landroid/graphics/drawable/Drawable;",
        "letters",
        "f",
        "getFg",
        "fg",
        "",
        "g",
        "F",
        "getWidth",
        "()F",
        "width",
        "h",
        "getDel",
        "del",
        "i",
        "getStartX",
        "startX",
        "j",
        "getDelY",
        "delY",
        "<init>",
        "(Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:[Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "letters"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/image/d;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->e:[Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->f:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const p3, 0x3c23d70a    # 0.01f

    .line 39
    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->h:F

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aget-object v1, p2, v0

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v1, v2

    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->g:F

    .line 58
    .line 59
    array-length v2, p2

    .line 60
    int-to-float v2, v2

    .line 61
    mul-float/2addr v1, v2

    .line 62
    array-length v2, p2

    .line 63
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    mul-float/2addr p3, v2

    .line 67
    add-float/2addr v1, p3

    .line 68
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    sub-float v1, p3, v1

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    int-to-float v2, v2

    .line 74
    div-float/2addr v1, v2

    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->i:F

    .line 76
    .line 77
    aget-object p2, p2, v0

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    div-float/2addr p2, p1

    .line 90
    sub-float/2addr p3, p2

    .line 91
    div-float/2addr p3, v2

    .line 92
    iput p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->j:F

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "canvas"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "drawableStack"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->d:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->f:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    iget v8, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->i:F

    .line 82
    .line 83
    int-to-float v9, v3

    .line 84
    iget v10, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->g:F

    .line 85
    .line 86
    iget v11, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->h:F

    .line 87
    .line 88
    add-float/2addr v11, v10

    .line 89
    mul-float/2addr v9, v11

    .line 90
    add-float/2addr v8, v9

    .line 91
    int-to-float v9, v5

    .line 92
    mul-float v11, v8, v9

    .line 93
    .line 94
    iget v12, v4, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    int-to-float v13, v12

    .line 97
    add-float/2addr v11, v13

    .line 98
    float-to-int v11, v11

    .line 99
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    int-to-float v13, v13

    .line 102
    int-to-float v14, v6

    .line 103
    iget v15, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$c;->j:F

    .line 104
    .line 105
    mul-float v16, v14, v15

    .line 106
    .line 107
    add-float v13, v13, v16

    .line 108
    .line 109
    float-to-int v13, v13

    .line 110
    add-float/2addr v8, v10

    .line 111
    mul-float/2addr v8, v9

    .line 112
    int-to-float v9, v12

    .line 113
    add-float/2addr v8, v9

    .line 114
    float-to-int v8, v8

    .line 115
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    int-to-float v9, v9

    .line 118
    mul-float/2addr v14, v15

    .line 119
    sub-float/2addr v9, v14

    .line 120
    float-to-int v9, v9

    .line 121
    invoke-virtual {v7, v11, v13, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    :goto_2
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    return-void
.end method
