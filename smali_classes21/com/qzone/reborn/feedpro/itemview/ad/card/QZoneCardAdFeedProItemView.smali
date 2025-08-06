.class public final Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;
.super Lcom/qzone/reborn/feedpro/itemview/ad/QZoneAdBaseMediaFeedProItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u00070\u0006H\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0014R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;",
        "Lcom/qzone/reborn/feedpro/itemview/ad/QZoneAdBaseMediaFeedProItemView;",
        "",
        "getLogTag",
        "",
        "getLayoutId",
        "",
        "Ljava/lang/Class;",
        "Lje/a;",
        "p0",
        "",
        "s0",
        "Lqd/a;",
        "adFeedData",
        "y0",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "mMainContentContainer",
        "G",
        "mMediaContentContainer",
        "H",
        "mComponentContentContainer",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "I",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->I:Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/itemview/ad/QZoneAdBaseMediaFeedProItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807012f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneCardAdFeedProItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected p0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lje/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v2, Lcom/qzone/reborn/feedpro/section/ad/common/b;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lge/e;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-class v2, Lge/j;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const-class v2, Lcom/qzone/reborn/feedpro/section/ad/common/f;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const-class v2, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    const-class v2, Lcom/qzone/reborn/feedpro/section/ad/common/d;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    const-class v2, Lie/a;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    const-class v2, Lcom/qzone/reborn/feedpro/section/ad/common/g;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    const-class v2, Lge/i;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public s0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->s0()V

    .line 2
    .line 3
    .line 4
    const v0, 0x680604e0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "findViewById(R.id.qzone_\u2026o_card_ad_main_container)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->F:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x680604e1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "findViewById(R.id.qzone_\u2026_card_ad_media_container)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->G:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x680604df

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "findViewById(R.id.qzone_\u2026d_ad_component_container)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 48
    .line 49
    sget-object v0, Loe/b;->a:Loe/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3, v4}, Loe/b;->e(Loe/b;Landroid/content/Context;FILjava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 73
    .line 74
    const-string/jumbo v2, "mComponentContentContainer"

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v4

    .line 83
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->F:Landroid/view/View;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "mMainContentContainer"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v4

    .line 97
    :cond_1
    const/high16 v1, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->G:Landroid/view/View;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    const-string/jumbo v0, "mMediaContentContainer"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v4

    .line 113
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object v4, v0

    .line 125
    :goto_0
    invoke-static {v4, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method protected y0(Lqd/a;)V
    .locals 10
    .param p1    # Lqd/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Loe/b;->a:Loe/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Loe/b;->n(Lqd/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 14
    .line 15
    const-string/jumbo v1, "mComponentContentContainer"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->C:Lf31/bm;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    invoke-static {v0}, Lqd/b;->A(Lqd/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v4, "mMediaContentContainer"

    .line 44
    .line 45
    .line 46
    const/high16 v5, 0x41000000    # 8.0f

    .line 47
    .line 48
    const-string/jumbo v6, "mMainContentContainer"

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->F:Landroid/view/View;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v2

    .line 72
    :cond_3
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->G:Landroid/view/View;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v2, p1

    .line 86
    :goto_1
    invoke-static {v2, v5}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_5
    const v0, 0x7f0611a5

    .line 92
    .line 93
    .line 94
    const/4 v7, -0x2

    .line 95
    if-eqz p1, :cond_11

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->C:Lf31/bm;

    .line 98
    .line 99
    invoke-static {p1}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lqd/b;->y(Lqd/a;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_11

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->F:Landroid/view/View;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v2

    .line 117
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v2

    .line 128
    :cond_7
    const/high16 v3, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 139
    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move-object v6, v2

    .line 146
    :goto_2
    if-nez v6, :cond_b

    .line 147
    .line 148
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_9

    .line 155
    .line 156
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move v8, v7

    .line 160
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_a

    .line 165
    .line 166
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move v9, v7

    .line 170
    :goto_4
    invoke-direct {v6, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    :cond_b
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 174
    .line 175
    if-eq v3, v8, :cond_c

    .line 176
    .line 177
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 178
    .line 179
    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 183
    .line 184
    if-nez p1, :cond_d

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object p1, v2

    .line 190
    :cond_d
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 207
    .line 208
    if-nez p1, :cond_e

    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object p1, v2

    .line 214
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-nez p1, :cond_f

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_f
    iput v7, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 222
    .line 223
    :goto_5
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->G:Landroid/view/View;

    .line 224
    .line 225
    if-nez p1, :cond_10

    .line 226
    .line 227
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_10
    move-object v2, p1

    .line 232
    :goto_6
    invoke-static {v2, v5}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_11
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->F:Landroid/view/View;

    .line 238
    .line 239
    if-nez p1, :cond_12

    .line 240
    .line 241
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object p1, v2

    .line 245
    :cond_12
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 262
    .line 263
    if-nez p1, :cond_13

    .line 264
    .line 265
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object p1, v2

    .line 269
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 274
    .line 275
    if-eqz v6, :cond_14

    .line 276
    .line 277
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_14
    move-object v0, v2

    .line 281
    :goto_7
    if-nez v0, :cond_17

    .line 282
    .line 283
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_15

    .line 290
    .line 291
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_15
    move v6, v7

    .line 295
    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_16

    .line 300
    .line 301
    iget v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 302
    .line 303
    :cond_16
    invoke-direct {v0, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    :cond_17
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 307
    .line 308
    if-eqz v6, :cond_18

    .line 309
    .line 310
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    :cond_18
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 316
    .line 317
    if-nez p1, :cond_19

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object p1, v2

    .line 323
    :cond_19
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->H:Landroid/view/View;

    .line 327
    .line 328
    if-nez p1, :cond_1a

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object p1, v2

    .line 334
    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-nez p1, :cond_1b

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_1b
    const/4 v0, -0x1

    .line 342
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 343
    .line 344
    :goto_9
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardAdFeedProItemView;->G:Landroid/view/View;

    .line 345
    .line 346
    if-nez p1, :cond_1c

    .line 347
    .line 348
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_1c
    move-object v2, p1

    .line 353
    :goto_a
    invoke-static {v2, v5}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewTopRadius(Landroid/view/View;F)V

    .line 354
    .line 355
    .line 356
    :goto_b
    return-void
.end method
