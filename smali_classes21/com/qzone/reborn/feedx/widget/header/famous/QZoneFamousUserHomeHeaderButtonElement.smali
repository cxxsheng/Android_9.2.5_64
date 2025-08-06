.class public final Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;",
        "Lcom/qzone/reborn/feedx/widget/header/d;",
        "",
        "B",
        "x",
        "z",
        "m",
        "Lq6/a;",
        "f",
        "Lq6/a;",
        "mUserInfoData",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "h",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "mUserHomeViewModel",
        "Lcom/qzone/reborn/feedx/viewmodel/d;",
        "i",
        "Lcom/qzone/reborn/feedx/viewmodel/d;",
        "mFamousUserViewModel",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mFollowBtn",
        "C",
        "mShareBtn",
        "D",
        "mManagePageBtn",
        "Landroid/view/View;",
        "containerView",
        "<init>",
        "(Landroid/view/View;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private D:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private f:Lq6/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private i:Lcom/qzone/reborn/feedx/viewmodel/d;

.field private m:Lcom/tencent/biz/qui/quibutton/QUIButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final A(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lfo/j;->i(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->i:Lcom/qzone/reborn/feedx/viewmodel/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mFamousUserViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/d;->z1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "mShareBtn"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    const v3, 0x6808026c

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_2
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/famous/c;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/c;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v1, v0

    .line 65
    :goto_0
    const-string/jumbo v0, "em_qz_aut_yellow_manage_button"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_5
    const v3, 0x680802c5

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :cond_6
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/famous/d;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/d;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move-object v1, v0

    .line 115
    :goto_1
    const-string/jumbo v0, "em_qz_aut_share"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void
.end method

.method private static final C(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lfo/j;->j(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final D(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p0, "mUserHomeViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lq6/a;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, p0, v2}, Lfo/j;->r(Landroid/content/Context;Lq6/a;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->A(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->y(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->D(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Lq6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->f:Lq6/a;

    .line 2
    .line 3
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mFollowBtn"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/e;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final y(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->f:Lq6/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "hostActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/viewmodel/w;->a3(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mManagePageBtn"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/famous/f;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/f;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    const-string/jumbo v0, "em_qz_aut_manage_button"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->d()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6806060e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.biz.qui.quibutton.QUIButton"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->d()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x68060610

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->d()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v2, 0x6806060f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 57
    .line 58
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "getViewModel(QZoneUserHomeViewModel::class.java)"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 73
    .line 74
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/d;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "getViewModel(QZoneFamousUserViewModel::class.java)"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/d;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->i:Lcom/qzone/reborn/feedx/viewmodel/d;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 91
    .line 92
    const-string/jumbo v1, "mUserHomeViewModel"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string/jumbo v3, "mShareBtn"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "mFollowBtn"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "mManagePageBtn"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/16 v7, 0x8

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 121
    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v2

    .line 128
    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v2

    .line 139
    :cond_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move-object v2, v0

    .line 151
    :goto_0
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->z()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 170
    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v2

    .line 177
    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v2

    .line 188
    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->x()V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->B()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 198
    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    move-object v2, v0

    .line 206
    :goto_1
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;

    .line 215
    .line 216
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/famous/b;

    .line 220
    .line 221
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedx/widget/header/famous/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-void
.end method
