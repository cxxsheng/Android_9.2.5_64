.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ForegroundView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;",
        "Landroid/view/View;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "a",
        "b",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "onDraw",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;Landroid/content/Context;)V",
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
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->t()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->u()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v2, "DoodleView"

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "ForegroundView clipRect"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string/jumbo v0, "ForegroundView doDraw"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;->draw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;->b(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->b(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 137
    .line 138
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;->drawHelpers(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->j(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 150
    .line 151
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;->drawHelpers(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method private final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->c(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->b(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f0611ec

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v3, v1

    .line 80
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "drawCursorCircle"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, ":"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v5, "DoodleView"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v4}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    int-to-float v4, v4

    .line 128
    div-float/2addr v3, v4

    .line 129
    div-float/2addr v1, v4

    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->c(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->b(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 143
    .line 144
    mul-float/2addr v5, v6

    .line 145
    add-float/2addr v4, v5

    .line 146
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->c(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->a(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method
