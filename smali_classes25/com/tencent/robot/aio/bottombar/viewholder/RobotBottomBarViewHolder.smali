.class public abstract Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0016\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Landroid/graphics/drawable/Drawable;",
        "q",
        "Lcom/tencent/robot/aio/bottombar/model/a;",
        "model",
        "o",
        "Lcom/tencent/robot/aio/bottombar/viewholder/a;",
        "blurSource",
        "",
        "m",
        "s",
        "",
        "n",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "itemContentView",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "F",
        "Lkotlin/Lazy;",
        "r",
        "()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "blurView",
        "<init>",
        "(Landroid/view/View;)V",
        "G",
        "a",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->G:Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemContentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->G:Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;->a(Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$a;Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->E:Landroid/view/View;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$blurView$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$blurView$2;-><init>(Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->F:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;)Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final o(Landroid/content/Context;Lcom/tencent/robot/aio/bottombar/model/a;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/robot/aio/bottombar/model/a;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v2, p1}, Lcom/tencent/aio/base/tool/f;->a(FLandroid/content/Context;)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/robot/aio/bottombar/model/a;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v2, 0x7f061182

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/am;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/robot/aio/bottombar/model/a;->t()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const p2, 0x7f061049

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_1
    return-object v0
.end method

.method private final q(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/aio/base/tool/f;->a(FLandroid/content/Context;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f061187

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    const v1, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p1, v1

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private final r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-blurView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final m(Lcom/tencent/robot/aio/bottombar/model/a;Lcom/tencent/robot/aio/bottombar/viewholder/a;)V
    .locals 12
    .param p1    # Lcom/tencent/robot/aio/bottombar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/aio/bottombar/viewholder/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "blurView.context"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->n(Lcom/tencent/robot/aio/bottombar/model/a;Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/robot/aio/bottombar/viewholder/a;->b()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    new-instance v11, Lcom/tencent/qui/quiblurview/q$a;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 41
    .line 42
    const/high16 v3, 0x41c00000    # 24.0f

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v4, v2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/robot/aio/bottombar/viewholder/a;->b()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v2, v11

    .line 57
    move v3, v0

    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v1}, Lcom/tencent/qui/quiblurview/q$a;->p(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/tencent/qui/quiblurview/q$e;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$b;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$b;-><init>(Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v2, v4, v3, v1, v4}, Lcom/tencent/qui/quiblurview/q$e;-><init>(Lcom/tencent/qui/quiblurview/q$b;Lcom/tencent/qui/quiblurview/q$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p2}, Lcom/tencent/robot/aio/bottombar/viewholder/a;->a()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v9, v4, v2}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setBlurSource(Landroid/view/View;Ljava/util/ArrayList;Lcom/tencent/qui/quiblurview/q$e;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    const/4 v2, 0x0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/robot/aio/bottombar/viewholder/a;->c()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-ne p2, v1, :cond_1

    .line 99
    .line 100
    move p2, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move p2, v2

    .line 103
    :goto_0
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onResume()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setEnableBlur(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onPause()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2, v2}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setEnableBlur(Z)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-direct {p0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->r()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "itemView.context"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->q(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->E:Landroid/view/View;

    .line 158
    .line 159
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v0, p1}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->o(Landroid/content/Context;Lcom/tencent/robot/aio/bottombar/model/a;)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public n(Lcom/tencent/robot/aio/bottombar/model/a;Landroid/content/Context;)Z
    .locals 1
    .param p1    # Lcom/tencent/robot/aio/bottombar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/aio/bottombar/model/a;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/qui/quiblurview/n;->b(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public final s(Landroid/content/Context;Lcom/tencent/robot/aio/bottombar/model/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/aio/bottombar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->E:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->o(Landroid/content/Context;Lcom/tencent/robot/aio/bottombar/model/a;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
