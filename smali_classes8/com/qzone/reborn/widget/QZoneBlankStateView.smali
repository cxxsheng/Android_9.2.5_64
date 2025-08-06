.class public Lcom/qzone/reborn/widget/QZoneBlankStateView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lmc/a;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private h:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field private m:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->o0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->o0()V

    return-void
.end method

.method private hideErrorView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->m:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private k0(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->e:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->e:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o0()V
    .locals 1

    .line 1
    const v0, 0x680603f8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x680603f7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    const v0, 0x680603f9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 33
    .line 34
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lmc/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->l0(Lmc/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700e7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lmc/a;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public s0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmc/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmc/a;->a()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lmc/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmc/a;->a()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->q0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lmc/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmc/a;->a()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->k0(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lmc/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmc/a;->a()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->t0(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lmc/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lmc/a;->a()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->u0(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->hideErrorView()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public showErrorView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmc/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmc/a;->b()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lmc/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmc/a;->a()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->q0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lmc/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmc/a;->b()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->m:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->k0(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lmc/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmc/a;->b()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->t0(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lmc/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lmc/a;->b()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->u0(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->n0()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public t0(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public u0(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
