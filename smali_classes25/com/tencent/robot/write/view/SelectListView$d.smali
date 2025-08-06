.class public final Lcom/tencent/robot/write/view/SelectListView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/view/SelectListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/write/view/SelectListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/robot/write/view/SelectListView$d;",
        "Lcom/tencent/robot/write/view/SelectListView$c;",
        "Lcom/tencent/robot/write/view/SelectListView;",
        "view",
        "",
        "location",
        "",
        "d",
        "e",
        "Landroid/view/View;",
        "c",
        "Lkotlin/Pair;",
        "a",
        "b",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/robot/write/view/SelectListView;[I)I
    .locals 5

    .line 1
    sget p1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p2, v0

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v2, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gt v1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p2, p2, v0

    .line 28
    .line 29
    :goto_0
    sub-int v0, p1, p2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    aget v1, p2, v0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int v3, p1, v3

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    if-lt v1, v3, :cond_2

    .line 46
    .line 47
    aget p2, p2, v0

    .line 48
    .line 49
    sub-int/2addr p1, p2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sub-int/2addr p1, p2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return v0
.end method

.method private final e(Lcom/tencent/robot/write/view/SelectListView;[I)I
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p2, v1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    div-int/lit8 v3, v3, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v3

    .line 13
    sget-object v3, Lcom/tencent/robot/write/view/SelectListView;->F:Lcom/tencent/robot/write/view/SelectListView$b;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gt v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int v4, v0, v4

    .line 27
    .line 28
    if-lt v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    aget p2, p2, v1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int v1, v0, v1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v1, v4

    .line 48
    if-lt p2, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr v0, p1

    .line 55
    sub-int/2addr v0, v2

    .line 56
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->b()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-int v1, p1, v0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/SelectListView$b;->a()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr v2, p2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    div-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_0
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/robot/write/view/SelectListView;[I)Lkotlin/Pair;
    .locals 1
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
    new-instance v0, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/write/view/SelectListView$d;->d(Lcom/tencent/robot/write/view/SelectListView;[I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, -0x6

    .line 24
    invoke-static {p2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public b(Lcom/tencent/robot/write/view/SelectListView;[I)I
    .locals 1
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/write/view/SelectListView$d;->e(Lcom/tencent/robot/write/view/SelectListView;[I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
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
    return-object p1
.end method
