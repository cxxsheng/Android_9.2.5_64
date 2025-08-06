.class public Lmh0/h;
.super Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmh0/h$d;
    }
.end annotation


# instance fields
.field private K:Lmh0/k;

.field private L:Lqh0/a;

.field private M:Lkp1/b;

.field private N:Lmh0/l;

.field private P:Lmh0/j;

.field private Q:Z

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private S:Landroid/animation/ObjectAnimator;


# direct methods
.method constructor <init>(Lkp1/b;Lmh0/i;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/business/GuildAtDialogGestureLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/business/GuildAtDialogGestureLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p2, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;-><init>(Landroid/content/Context;Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;Lph0/e;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v3, p0, Lmh0/h;->Q:Z

    .line 24
    .line 25
    return-void
.end method

.method private C0(ZZ)V
    .locals 5

    .line 1
    const-class v0, Lnh0/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnh0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnh0/a;->c()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a066b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lmh0/h;->N:Lmh0/l;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->d()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->d:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f1215d5

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f1217ab

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    if-lez v1, :cond_1

    .line 71
    .line 72
    const/16 p1, 0x28

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x29

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    xor-int/lit8 p1, p2, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public static synthetic S(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmh0/h;->r0(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmh0/h;->o0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lmh0/h;->p0(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V(Lmh0/h;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmh0/h;->q0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lmh0/h;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmh0/h;->m0(Landroid/view/MotionEvent;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic X(Lmh0/h;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmh0/h;->n0(Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lmh0/h;)Lmh0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh0/h;->N:Lmh0/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lmh0/h;)Lkp1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh0/h;->M:Lkp1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lmh0/h;)Lmh0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh0/h;->P:Lmh0/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lmh0/h;)Lqh0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh0/h;->L:Lqh0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lmh0/h;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmh0/h;->C0(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->G:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqh0/c;->g(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->u(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lqh0/c;->g(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private e0()I
    .locals 2

    .line 1
    const-class v0, Lnh0/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnh0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnh0/b;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Loh0/h;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Loh0/h;

    .line 20
    .line 21
    invoke-virtual {v1}, Loh0/h;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method static j0(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p0, v1, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p0, v3, :cond_2

    .line 11
    .line 12
    if-eq p0, v2, :cond_1

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    return v3

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v2

    .line 21
    :cond_3
    return v0
.end method

.method private k0()Luh0/b;
    .locals 1

    .line 1
    new-instance v0, Lmh0/h$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmh0/h$c;-><init>(Lmh0/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic m0(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    const-class p2, Loh0/h;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Loh0/h;

    .line 8
    .line 9
    invoke-virtual {p2}, Loh0/h;->c()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2, p1}, Lrh0/d;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private synthetic n0(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lmh0/h;->t0(Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic o0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "em_sgrp_search_box"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "dt_clck"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic p0(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    add-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    double-to-float p0, v0

    .line 19
    const/high16 v0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr p0, v0

    .line 22
    return p0
.end method

.method private synthetic q0(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh0/h;->L:Lqh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh0/a;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-float/2addr v1, p1

    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->N(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic r0(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ey;->getRemainingAtNotifyTimes()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "sgrp_surplus_num"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private t0(Landroid/widget/TextView;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "clck"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iput-boolean v2, p0, Lmh0/h;->Q:Z

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, p0, Lmh0/h;->N:Lmh0/l;

    .line 25
    .line 26
    invoke-virtual {v4}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->d()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lmh0/h;->R:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->n(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lzh0/f;->a()Lyh0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lyh0/a;->k()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v3, "em_sgrp_complete_btn"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lmh0/h;->R:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->a()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v8}, Lmh0/h;->j0(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->a()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/4 v8, 0x5

    .line 119
    if-ne v7, v8, :cond_2

    .line 120
    .line 121
    instance-of v7, v6, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/f;

    .line 122
    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    check-cast v6, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/f;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/f;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "sgrp_at_type"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, ","

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v3}, Lmh0/a;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "sgrp_identity_group_id"

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v4}, Lmh0/a;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const-string/jumbo v3, "em_sgrp_more_btn"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static {v1, p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    xor-int/lit8 p1, v0, 0x1

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lmh0/h;->x0(Z)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmh0/h;->M:Lkp1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkp1/b;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lmh0/h;->M:Lkp1/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkp1/b;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 20
    .line 21
    const-string/jumbo v3, "pg_sgrp_at_panel"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lmh0/h;->M:Lkp1/b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lkp1/a;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "sgrp_channel_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lmh0/h;->M:Lkp1/b;

    .line 45
    .line 46
    invoke-virtual {v3}, Lkp1/a;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "sgrp_sub_channel_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v0, v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    :goto_0
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/data/t;->d(ZI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "sgrp_user_type"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lmh0/h;->M:Lkp1/b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lkp1/b;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lmh0/h;->M:Lkp1/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lkp1/b;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v3, "sgrp_content_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lmh0/h;->M:Lkp1/b;

    .line 101
    .line 102
    invoke-virtual {v0}, Lkp1/b;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v3, "sgrp_feed_id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    const-string/jumbo v0, "sgrp_re_page_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lkh0/b;

    .line 126
    .line 127
    iget-object v3, p0, Lmh0/h;->M:Lkp1/b;

    .line 128
    .line 129
    invoke-virtual {v3}, Lkp1/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, p0, Lmh0/h;->M:Lkp1/b;

    .line 134
    .line 135
    invoke-virtual {v4}, Lkp1/a;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v1, v3, v4}, Lkh0/b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lmh0/g;

    .line 143
    .line 144
    invoke-direct {v3, v0}, Lmh0/g;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lkh0/b;->c(Lkh0/b$a;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/guild/robot/api/IRobotDaTongApi;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IRobotDaTongApi;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 170
    .line 171
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/robot/api/IRobotDaTongApi;->setAtPanelShowFunc(Landroid/view/View;I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method protected A(Landroid/content/Context;)[Lnh0/a;
    .locals 5

    .line 1
    new-instance v0, Loh0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lmh0/h;->K:Lmh0/k;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Loh0/h;-><init>(Landroid/content/Context;Lmh0/k;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmh0/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lmh0/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Loh0/h;->k:Landroid/view/View$OnFocusChangeListener;

    .line 14
    .line 15
    iget-object v1, p0, Lmh0/h;->P:Lmh0/j;

    .line 16
    .line 17
    iget-object v2, v0, Loh0/h;->n:Llp1/a;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lmh0/j;->b(Llp1/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lnh0/c;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lnh0/c;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lmh0/h;->N:Lmh0/l;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lnh0/c;->t(Lnh0/c$c;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [Lnh0/a;

    .line 34
    .line 35
    new-instance v3, Lnh0/b;

    .line 36
    .line 37
    iget-object v4, p0, Lmh0/h;->K:Lmh0/k;

    .line 38
    .line 39
    invoke-direct {v3, p1, v4}, Lnh0/b;-><init>(Landroid/content/Context;Lmh0/k;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    aput-object v3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aput-object v0, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    aput-object v1, v2, p1

    .line 50
    .line 51
    return-object v2
.end method

.method public A0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getAtType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getAtRole()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;->getRoleId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    shl-long/2addr v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 p1, 0x40

    .line 39
    .line 40
    if-ne v0, p1, :cond_3

    .line 41
    .line 42
    const-wide/16 v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    :goto_0
    iget-object p1, p0, Lmh0/h;->N:Lmh0/l;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->l(JI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public B0(Lmp1/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1/c;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmh0/h;->y0(Lmp1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmh0/h;->N:Lmh0/l;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->setMemberDataList(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lmh0/h;->d0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmh0/h;->P:Lmh0/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmh0/j;->i()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lmh0/h;->M:Lkp1/b;

    .line 11
    .line 12
    return-void
.end method

.method protected I()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmh0/h;->S:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmh0/h;->S:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected J()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    aput v5, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput v0, v3, v4

    .line 27
    .line 28
    const-string/jumbo v0, "translationY"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lmh0/h;->S:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 38
    .line 39
    iget v1, v1, Lph0/e;->g:I

    .line 40
    .line 41
    div-int/2addr v1, v2

    .line 42
    int-to-long v1, v1

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lmh0/c;

    .line 48
    .line 49
    invoke-direct {v1}, Lmh0/c;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lmh0/h;->S:Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    new-instance v1, Lmh0/h$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lmh0/h$b;-><init>(Lmh0/h;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lmh0/h;->S:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    new-instance v1, Lmh0/d;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lmh0/d;-><init>(Lmh0/h;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lmh0/h;->S:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public Q(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "showOn() called, anchor is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GuildAtDialog2"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 22
    .line 23
    instance-of v0, v0, Lmh0/i;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 34
    .line 35
    check-cast v1, Lmh0/i;

    .line 36
    .line 37
    iget-boolean v1, v1, Lmh0/i;->n:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->setEnableMultiSelectMode(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->Q(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public a(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 2
    .line 3
    const-class v1, Lnh0/c;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lnh0/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnh0/c;->q()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lmh0/l;->g(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0()Lmh0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 2
    .line 3
    check-cast v0, Lmh0/i;

    .line 4
    .line 5
    return-object v0
.end method

.method protected i(Lph0/e;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->i(Lph0/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setNestVerticalChild(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 10
    .line 11
    new-instance v1, Lmh0/e;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lmh0/e;-><init>(Lmh0/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setOnInterceptTouchListener(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 20
    .line 21
    const-class v1, Lnh0/b;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lnh0/b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lnh0/a;->c()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setTargetView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lnh0/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lnh0/a;->c()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f0a066b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    const-string/jumbo v1, "em_sgrp_more_btn"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lmh0/f;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0}, Lmh0/f;-><init>(Lmh0/h;Landroid/widget/TextView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lnh0/c;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lnh0/c;

    .line 86
    .line 87
    new-instance v2, Lmh0/h$a;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lmh0/h$a;-><init>(Lmh0/h;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lnh0/c;->n(Lnh0/c$d;)V

    .line 93
    .line 94
    .line 95
    instance-of v1, p1, Lmh0/i;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    check-cast p1, Lmh0/i;

    .line 100
    .line 101
    iget-boolean v1, p1, Lmh0/i;->k:Z

    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lmh0/h;->N:Lmh0/l;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-virtual {v1, v3}, Lmh0/l;->k(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lnh0/c;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lnh0/c;->u(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-virtual {v0, v1}, Lmh0/l;->k(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    const-class v0, Loh0/h;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Loh0/h;

    .line 136
    .line 137
    invoke-virtual {v0}, Loh0/h;->c()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-boolean v1, p1, Lmh0/i;->l:Z

    .line 142
    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-boolean p1, p1, Lmh0/i;->m:Z

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->D:Landroid/view/View;

    .line 155
    .line 156
    iget-object v0, p0, Lmh0/h;->K:Lmh0/k;

    .line 157
    .line 158
    iget-object v0, v0, Lmh0/k;->b:Lmh0/k$a;

    .line 159
    .line 160
    iget v0, v0, Lmh0/k$a;->l:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lmh0/h;->w0()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public i0()Lmh0/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmh0/h;->P:Lmh0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method protected j([Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Lkp1/b;

    .line 5
    .line 6
    iput-object p1, p0, Lmh0/h;->M:Lkp1/b;

    .line 7
    .line 8
    new-instance p1, Lmh0/k;

    .line 9
    .line 10
    invoke-direct {p1}, Lmh0/k;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmh0/h;->K:Lmh0/k;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lmh0/h;->M:Lkp1/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkp1/b;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Lmh0/k;->b(Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lmh0/l;

    .line 27
    .line 28
    iget-object v0, p0, Lmh0/h;->M:Lkp1/b;

    .line 29
    .line 30
    invoke-direct {p0}, Lmh0/h;->k0()Luh0/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lmh0/h;->K:Lmh0/k;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2}, Lmh0/l;-><init>(Lkp1/b;Luh0/b;Lmh0/k;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lmh0/h;->N:Lmh0/l;

    .line 40
    .line 41
    new-instance p1, Lmh0/j;

    .line 42
    .line 43
    invoke-direct {p1}, Lmh0/j;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lmh0/h;->P:Lmh0/j;

    .line 47
    .line 48
    return-void
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected m(Lph0/e;)Lqh0/c;
    .locals 2

    .line 1
    new-instance v0, Lqh0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lmh0/h;->K:Lmh0/k;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lqh0/a;-><init>(Lph0/e;Lmh0/k;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lmh0/h;->L:Lqh0/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public s0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmh0/h;->R:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->d()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-static {v0}, Lwh0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lmh0/h;->P:Lmh0/j;

    .line 21
    .line 22
    iget-boolean v2, p0, Lmh0/h;->Q:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2, p1, v0}, Lmh0/j;->f(ZILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lmh0/h;->N:Lmh0/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->i()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lmh0/h;->R:Ljava/util/List;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lmh0/h;->Q:Z

    .line 41
    .line 42
    return-void
.end method

.method public u0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->G:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_0
    invoke-virtual {p0, v4}, Lmh0/h;->y(Z)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v4, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-int v4, v4

    .line 39
    const-class v5, Lnh0/b;

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lnh0/b;

    .line 46
    .line 47
    invoke-virtual {v5}, Lnh0/b;->d()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-class v6, Lnh0/c;

    .line 52
    .line 53
    invoke-virtual {p0, v6}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lnh0/c;

    .line 58
    .line 59
    invoke-virtual {v6}, Lnh0/c;->s()Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "panelViewHeight = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " scrollViewHeight = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " visualHeight = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, " translationY = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, " viewPagerHeight = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, " littleTongueHeight = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "GuildAtDialog2"

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->setRecyclerViewSelection(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmh0/h;->K:Lmh0/k;

    .line 2
    .line 3
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 4
    .line 5
    iget v0, v0, Lmh0/k$b;->t:I

    .line 6
    .line 7
    return v0
.end method

.method public x0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->setEnableMultiSelectMode(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y(Z)I
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-class p1, Lnh0/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnh0/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lnh0/c;->s()Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lnh0/a;->c()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    add-int/2addr v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lnh0/c;->r()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lmh0/h;->K:Lmh0/k;

    .line 44
    .line 45
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 46
    .line 47
    iget v2, v0, Lmh0/k$b;->o:I

    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lmh0/h;->e0()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int v1, v2, v0

    .line 54
    .line 55
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "viewPagerTop = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "QQViewPagerComponentTop = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lnh0/a;->c()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-int p1, v1, p1

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "GuildAtDialog2"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lmh0/h;->L:Lqh0/a;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lmh0/h;->N:Lmh0/l;

    .line 112
    .line 113
    invoke-virtual {v2}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->c()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lqh0/a;->h(III)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :cond_4
    const/4 p1, -0x1

    .line 127
    return p1
.end method

.method public y0(Lmp1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmh0/h;->N:Lmh0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->setSearchContext(Lmp1/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z0(I)V
    .locals 1

    .line 1
    const-class v0, Lnh0/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnh0/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnh0/c;->s()Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
