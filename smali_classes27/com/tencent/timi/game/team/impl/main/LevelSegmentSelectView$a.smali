.class public final Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016J \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a",
        "Landroidx/customview/widget/ViewDragHelper$Callback;",
        "Landroid/view/View;",
        "child",
        "",
        "pointerId",
        "",
        "tryCaptureView",
        "left",
        "dx",
        "clampViewPositionHorizontal",
        "releasedChild",
        "",
        "xvel",
        "yvel",
        "",
        "onViewReleased",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->f(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr v0, p1

    .line 37
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->g(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p3, v0}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->c(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;I)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->e(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->c(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->h(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;)Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo v2, "textItemLinear.getChildAt(releaseLowPos)"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p3}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->d(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    div-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    sub-int/2addr p3, v1

    .line 91
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->h(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;)Landroid/widget/LinearLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "textItemLinear.getChildAt(releaseHighPos)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->d(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    div-int/lit8 p1, p1, 0x2

    .line 116
    .line 117
    :goto_0
    sub-int/2addr v0, p1

    .line 118
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->l(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;)V

    .line 129
    .line 130
    .line 131
    return p1
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "releasedChild"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->k(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView$a;->a:Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;->j(Lcom/tencent/timi/game/team/impl/main/LevelSegmentSelectView;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const v0, 0x7f0a3e87

    .line 12
    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, 0x7f0a3f7f

    .line 21
    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method
