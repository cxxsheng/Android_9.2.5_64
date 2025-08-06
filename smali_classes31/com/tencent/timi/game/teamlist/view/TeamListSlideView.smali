.class public Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lgj4/a;


# instance fields
.field private C:Landroid/widget/CheckBox;

.field private D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private I:Landroid/support/v4/widget/SwipeRefreshLayout;

.field private J:Landroid/widget/RelativeLayout;

.field private K:Z

.field private L:Lyn4/t;

.field private d:Lcom/tencent/timi/game/teamlist/presenter/b;

.field private e:Landroid/view/View$OnClickListener;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->K:Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->K:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->K:Z

    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->l()V

    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)Lcom/tencent/timi/game/teamlist/presenter/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->d:Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private i(I)V
    .locals 5

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 14
    .line 15
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    invoke-static {p1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x18

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v3

    .line 42
    :goto_0
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 55
    .line 56
    invoke-virtual {v2, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 60
    .line 61
    invoke-static {p1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v2, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->p(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->setEnableBlur(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 79
    .line 80
    const/high16 v1, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v1, 0x7f084dd3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 v1, 0xb4

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 116
    .line 117
    const v0, 0x7f085149

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->setDisableBlurDrawableRes(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    const-class v0, Lgj4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgj4/f;

    .line 8
    .line 9
    invoke-interface {v1}, Lgj4/f;->f0()Lgj4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lgj4/e;->Od()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Lgj4/e;->Od()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->q(JLgj4/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->g()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lgj4/f;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lgj4/f;->F2(Lgj4/a;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->I:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$a;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$b;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->C:Landroid/widget/CheckBox;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->setTriggerSlideFilterTv(Landroid/widget/CheckBox;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->d:Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/presenter/b;->c(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$c;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->setOnFilterConfirmClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->d:Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/presenter/b;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->F:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$d;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$d;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1f3d

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a6437

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a643e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->h:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const v0, 0x7f0a643f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7f0a6438

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->m:Landroid/widget/TextView;

    .line 59
    .line 60
    const v0, 0x7f0a643b

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/CheckBox;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->C:Landroid/widget/CheckBox;

    .line 70
    .line 71
    const v0, 0x7f0a643a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 81
    .line 82
    const v0, 0x7f0a688a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    const v0, 0x7f0a6758

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->I:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 103
    .line 104
    const v0, 0x7f0a688b

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->F:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    const v0, 0x7f0a688c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->G:Landroid/widget/TextView;

    .line 125
    .line 126
    const v0, 0x7f0a0963

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 136
    .line 137
    const v0, 0x7f0a179a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->J:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->j()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private q(JLgj4/e;)V
    .locals 3
    .param p3    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 2
    .line 3
    new-instance v1, Lwo4/c;

    .line 4
    .line 5
    invoke-interface {p3}, Lgj4/e;->e1()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Lwo4/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/teamlist/presenter/b;-><init>(Lwo4/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->d:Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/timi/game/teamlist/presenter/b;->d(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->k()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lgj4/b;->a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->d:Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p3}, Lgj4/e;->e1()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/timi/game/teamlist/presenter/b;->i(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->d:Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 45
    .line 46
    invoke-interface {p3}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p2, p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/teamlist/presenter/b;->j(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Lgj4/e;->e1()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->r(I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->K:Z

    .line 64
    .line 65
    return-void
.end method

.method private r(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->i(I)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lai4/h;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lai4/h;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 17
    .line 18
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->main_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    invoke-static {v0}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->F:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 45
    .line 46
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->G:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {v1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 62
    .line 63
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 64
    .line 65
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->color_hall_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {v1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->f:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->style_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v2, 0x1

    .line 89
    if-ne p1, v2, :cond_0

    .line 90
    .line 91
    const p1, 0x7f084d99

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const p1, 0x7f084eeb

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    new-array v1, p1, [I

    .line 103
    .line 104
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x0

    .line 109
    aput v3, v1, v4

    .line 110
    .line 111
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    aput v0, v1, v2

    .line 116
    .line 117
    new-array p1, p1, [[I

    .line 118
    .line 119
    new-array v0, v2, [I

    .line 120
    .line 121
    const v3, 0x10100a0

    .line 122
    .line 123
    .line 124
    aput v3, v0, v4

    .line 125
    .line 126
    aput-object v0, p1, v4

    .line 127
    .line 128
    new-array v0, v2, [I

    .line 129
    .line 130
    const v3, -0x10100a0

    .line 131
    .line 132
    .line 133
    aput v3, v0, v4

    .line 134
    .line 135
    aput-object v0, p1, v2

    .line 136
    .line 137
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    invoke-direct {v0, p1, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->C:Landroid/widget/CheckBox;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public a(Lgj4/e;)V
    .locals 0
    .param p1    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(ILjava/lang/String;Lgj4/e;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(Lgj4/e;)V
    .locals 0
    .param p1    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public d(JLgj4/e;)V
    .locals 2
    .param p3    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "joinHallSucceed roomId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamListSlideView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->q(JLgj4/e;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$6;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$6;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x1

    .line 35
    const/16 v0, 0x80

    .line 36
    .line 37
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lyo4/a;->h(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->C:Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-static {v0}, Lyo4/a;->l(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->F:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lyo4/a;->j(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->e:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamListSlideView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onClose"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->K:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->D:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->I:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->I:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamListSlideView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onOpen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->K:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->d:Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/b;->g()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$e;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->L:Lyn4/t;

    .line 10
    .line 11
    const-class v0, Lyn4/g;

    .line 12
    .line 13
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyn4/g;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->L:Lyn4/t;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lyn4/g;->T1(Lyn4/t;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lyn4/g;

    .line 7
    .line 8
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyn4/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->L:Lyn4/t;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lyn4/g;->D2(Lyn4/t;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->L:Lyn4/t;

    .line 21
    .line 22
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "totalNum"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " displayTeamNum"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TeamListSlideView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->J:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->J:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->i:Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "\u652f\u8f66\u961f\u5728\u62db\u52df"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setOnCloseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->e:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
