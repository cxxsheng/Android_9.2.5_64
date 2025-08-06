.class public final Lcom/tencent/timi/game/liveroom/impl/room/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/util/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u001a \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u001a:\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u001a\u0016\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c\u001a\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c\u001aB\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000f\u001a<\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "containerView",
        "Lcom/tencent/timi/game/liveroom/impl/room/util/e;",
        "config",
        "Landroid/widget/PopupWindow;",
        "e",
        "Lkotlin/Function1;",
        "",
        "preShow",
        "f",
        "",
        "size",
        "b",
        "",
        "d",
        "originW",
        "originH",
        "folderWishW",
        "folderWishH",
        "isSupportFolder",
        "Lkotlin/Pair;",
        "c",
        "Lcom/tencent/timi/game/liveroom/impl/room/util/PopWindowType;",
        "type",
        "realWidth",
        "realHeight",
        "",
        "param",
        "a",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/timi/game/liveroom/impl/room/util/PopWindowType;Landroid/content/Context;Landroid/view/View;IILjava/lang/Object;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/util/d$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, p1, p0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;-><init>(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Landroid/widget/PopupWindow;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method public static final b(Landroid/content/Context;I)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    int-to-float p1, p1

    .line 19
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    return p1
.end method

.method public static final c(Landroid/content/Context;IIIIZ)Lkotlin/Pair;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIIIZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_6

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/util/a;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/util/a;->c(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lvu3/a;->d(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-eqz p5, :cond_6

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p5, "context.resources.displayMetrics"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 42
    .line 43
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    invoke-static {p4}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    if-gt p1, p4, :cond_2

    .line 65
    .line 66
    invoke-static {p4}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p4, p1

    .line 74
    :cond_2
    :goto_0
    move p2, p4

    .line 75
    :cond_3
    if-gt p5, p3, :cond_5

    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->d(I)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move p1, p5

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    move p1, p3

    .line 87
    :cond_6
    :goto_2
    new-instance p0, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static final d(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    :goto_1
    return p0
.end method

.method public static final e(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;)Landroid/widget/PopupWindow;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/liveroom/impl/room/util/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "containerView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "config"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->f(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/liveroom/impl/room/util/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/tencent/timi/game/liveroom/impl/room/util/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/PopupWindow;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/PopupWindow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->g()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->b(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    move v2, v0

    .line 33
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->l()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->f()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->b(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->f()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    move v3, v0

    .line 53
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->d()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->b(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->d()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_2
    move v4, v0

    .line 73
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->c()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->b(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->c()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_3
    move v5, v0

    .line 93
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->o()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    move-object v1, p0

    .line 98
    invoke-static/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->c(Landroid/content/Context;IIIIZ)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->i()Lcom/tencent/timi/game/liveroom/impl/room/util/PopWindowType;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->h()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object v3, p0

    .line 131
    move-object v4, p1

    .line 132
    invoke-static/range {v2 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->a(Lcom/tencent/timi/game/liveroom/impl/room/util/PopWindowType;Landroid/content/Context;Landroid/view/View;IILjava/lang/Object;)Landroid/widget/PopupWindow;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->b()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->n()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->a()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->m()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->p()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->j()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 180
    .line 181
    .line 182
    if-eqz p3, :cond_5

    .line 183
    .line 184
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_5
    instance-of p3, p0, Landroid/app/Activity;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    if-eqz p3, :cond_7

    .line 191
    .line 192
    check-cast p0, Landroid/app/Activity;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-nez p3, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->e()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1, p0, p2, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_9

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-nez p3, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-eqz p3, :cond_8

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->e()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p1, p0, p2, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 255
    .line 256
    .line 257
    :cond_9
    :goto_4
    return-object p1
.end method

.method public static synthetic g(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/util/e;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->f(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
