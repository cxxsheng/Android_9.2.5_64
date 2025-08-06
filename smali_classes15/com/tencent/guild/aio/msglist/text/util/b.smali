.class public final Lcom/tencent/guild/aio/msglist/text/util/b;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/text/util/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0003B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\u000e\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR*\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/text/util/b;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "Landroid/graphics/Path;",
        "a",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "draw",
        "",
        "[F",
        "getRadii",
        "()[F",
        "b",
        "([F)V",
        "radii",
        "",
        "value",
        "F",
        "getRadius",
        "()F",
        "c",
        "(F)V",
        "radius",
        "Landroid/graphics/Path;",
        "mPath",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "<init>",
        "(Landroid/graphics/Bitmap;)V",
        "d",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final d:Lcom/tencent/guild/aio/msglist/text/util/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private final c:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/text/util/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/text/util/b;->d:Lcom/tencent/guild/aio/msglist/text/util/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->c:Landroid/graphics/Path;

    .line 31
    .line 32
    return-void
.end method

.method private final a()Landroid/graphics/Path;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bounds"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->c:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 22
    .line 23
    .line 24
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aget v5, v5, v6

    .line 31
    .line 32
    add-float/2addr v4, v5

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    .line 38
    .line 39
    int-to-float v0, v1

    .line 40
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 41
    .line 42
    aget v4, v1, v6

    .line 43
    .line 44
    sub-float v4, v0, v4

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aget v1, v1, v5

    .line 48
    .line 49
    sub-float/2addr v4, v1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 55
    .line 56
    aget v5, v4, v5

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    aget v4, v4, v7

    .line 60
    .line 61
    invoke-virtual {v3, v5, v1, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 62
    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 66
    .line 67
    aget v5, v4, v7

    .line 68
    .line 69
    sub-float v5, v2, v5

    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    aget v4, v4, v7

    .line 73
    .line 74
    sub-float/2addr v5, v4

    .line 75
    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 79
    .line 80
    aget v5, v4, v7

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    aget v4, v4, v7

    .line 84
    .line 85
    neg-float v4, v4

    .line 86
    invoke-virtual {v3, v1, v5, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 90
    .line 91
    const/4 v5, 0x6

    .line 92
    aget v8, v4, v5

    .line 93
    .line 94
    aget v4, v4, v7

    .line 95
    .line 96
    add-float/2addr v8, v4

    .line 97
    sub-float/2addr v8, v0

    .line 98
    invoke-virtual {v3, v8, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 102
    .line 103
    aget v4, v0, v5

    .line 104
    .line 105
    neg-float v5, v4

    .line 106
    neg-float v4, v4

    .line 107
    const/4 v7, 0x7

    .line 108
    aget v0, v0, v7

    .line 109
    .line 110
    neg-float v0, v0

    .line 111
    invoke-virtual {v3, v5, v1, v4, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 115
    .line 116
    aget v4, v0, v7

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    aget v0, v0, v5

    .line 120
    .line 121
    add-float/2addr v4, v0

    .line 122
    sub-float/2addr v4, v2

    .line 123
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 127
    .line 128
    aget v2, v0, v5

    .line 129
    .line 130
    neg-float v4, v2

    .line 131
    aget v0, v0, v6

    .line 132
    .line 133
    neg-float v2, v2

    .line 134
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 138
    .line 139
    .line 140
    return-object v3
.end method


# virtual methods
.method public final b([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 8
    .line 9
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->b:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/text/util/b;->a:[F

    .line 10
    .line 11
    aput p1, v2, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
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
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/text/util/b;->a()Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
