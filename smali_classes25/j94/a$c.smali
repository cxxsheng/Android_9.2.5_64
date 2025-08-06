.class public final Lj94/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/view/SelectListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj94/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lj94/a$c;",
        "Lcom/tencent/robot/write/view/SelectListView$c;",
        "Lcom/tencent/robot/write/view/SelectListView;",
        "view",
        "",
        "location",
        "",
        "e",
        "d",
        "Landroid/view/View;",
        "c",
        "Lkotlin/Pair;",
        "a",
        "b",
        "Landroid/view/View;",
        "anchorView",
        "<init>",
        "(Landroid/view/View;)V",
        "robot-business-impl_release"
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


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anchorView"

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
    iput-object p1, p0, Lj94/a$c;->a:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method

.method private final d([I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lj94/a$c;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget p1, p1, v1

    .line 11
    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p1, v0

    .line 21
    return p1
.end method

.method private final e(Lcom/tencent/robot/write/view/SelectListView;[I)I
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    aget p2, p2, v2

    .line 24
    .line 25
    if-gez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    neg-int p2, p2

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v1, p2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p2, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    neg-int v0, v0

    .line 62
    new-instance v1, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr v3, p2

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-direct {v1, v2, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    move v2, v0

    .line 84
    :cond_1
    return v2
.end method


# virtual methods
.method public a(Lcom/tencent/robot/write/view/SelectListView;[I)Lkotlin/Pair;
    .locals 5
    .param p1    # Lcom/tencent/robot/write/view/SelectListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/SelectListView;",
            "[I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "location"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lj94/a$c;->e(Lcom/tencent/robot/write/view/SelectListView;[I)I

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget v1, p2, v0

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    aget v1, p2, v0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int v3, p1, v3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v3, v4

    .line 47
    if-lt v1, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr p1, v0

    .line 54
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr p1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    aget p1, p2, v0

    .line 61
    .line 62
    :goto_0
    invoke-direct {p0, p2}, Lj94/a$c;->d([I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    new-instance v0, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public b(Lcom/tencent/robot/write/view/SelectListView;[I)I
    .locals 5
    .param p1    # Lcom/tencent/robot/write/view/SelectListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "location"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, p2, v1

    .line 21
    .line 22
    div-int/lit8 v3, p1, 0x2

    .line 23
    .line 24
    add-int v4, v2, v3

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/2addr v2, p1

    .line 31
    if-le v2, v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int v1, p1, v3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gt v4, v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int v2, v0, v2

    .line 56
    .line 57
    if-lt v4, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    aget p2, p2, v1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int v1, v0, v1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v1, v2

    .line 77
    if-lt p2, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr v0, p2

    .line 84
    sub-int/2addr v0, v4

    .line 85
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-int v1, p1, v0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr v4, p1

    .line 97
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_0
    return v1
.end method

.method public c(Lcom/tencent/robot/write/view/SelectListView;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/robot/write/view/SelectListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lj94/a$c;->a:Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method
