.class public Lcom/qzone/homepage/ui/component/newpanel/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lq6/a;

.field private J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

.field private K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Landroid/widget/ListView;

.field private R:Landroid/widget/ListView;

.field private S:Landroid/widget/ScrollView;

.field private T:Z

.field private U:Lcom/qzone/homepage/ui/component/newpanel/i;

.field private d:J

.field private e:J

.field private volatile f:Z

.field private h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private i:Landroid/app/Activity;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/f$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/component/newpanel/f$a;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->U:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 15
    .line 16
    iput-wide p2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->d:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->s()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p4, p5, p2}, Lcom/qzone/homepage/ui/component/newpanel/f;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->r(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->q(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private C(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v2

    .line 21
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->F:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v2

    .line 31
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->D:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v1, v2

    .line 40
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->H:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->H:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->G:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_3
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/component/newpanel/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/component/newpanel/f;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/component/newpanel/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/component/newpanel/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/component/newpanel/f;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/homepage/ui/component/newpanel/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/qzone/homepage/ui/component/newpanel/f;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/homepage/ui/component/newpanel/f;)Lq6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->I:Lq6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/homepage/ui/component/newpanel/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/homepage/ui/component/newpanel/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/homepage/ui/component/newpanel/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/homepage/ui/component/newpanel/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/homepage/ui/component/newpanel/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->f:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->N:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->x()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->D(ZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->n()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/f$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/component/newpanel/f$g;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private q(Landroid/content/Context;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->S:Landroid/widget/ScrollView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->S:Landroid/widget/ScrollView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->e:J

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v1, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;JZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 27
    .line 28
    new-instance p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-wide v10, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->e:J

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    move-object v7, p1

    .line 38
    invoke-direct/range {v7 .. v12}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;JZ)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->U:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->o(Lcom/qzone/homepage/ui/component/newpanel/i;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->U:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->o(Lcom/qzone/homepage/ui/component/newpanel/i;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 58
    .line 59
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/f$b;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/component/newpanel/f$b;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->p(Lcom/qzone/homepage/ui/component/newpanel/j;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 68
    .line 69
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/f$c;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/component/newpanel/f$c;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->p(Lcom/qzone/homepage/ui/component/newpanel/j;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->Q:Landroid/widget/ListView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->R:Landroid/widget/ListView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->E:Landroid/widget/TextView;

    .line 92
    .line 93
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/f$d;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/component/newpanel/f$d;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/qzone/homepage/ui/component/newpanel/f$e;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/qzone/homepage/ui/component/newpanel/f$e;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->F:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->C:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->D:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/f$f;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/component/newpanel/f$f;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private r(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "layout_inflater"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/LayoutInflater;

    .line 9
    .line 10
    const v1, 0x7f0d1b0b

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a5702

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ScrollView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->S:Landroid/widget/ScrollView;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a7525

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ListView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->Q:Landroid/widget/ListView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a3f8d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ListView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->R:Landroid/widget/ListView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a27e8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->H:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a27e9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->G:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0a2a07

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->F:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a69d1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->C:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a29e4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->D:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->m:Landroid/view/View;

    .line 130
    .line 131
    const v1, 0x7f0a69d5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->E:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->w()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->w()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const v2, 0x7f0842fb

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->p()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 179
    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 210
    .line 211
    if-eqz v0, :cond_1

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Landroid/view/ViewGroup;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 224
    .line 225
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    const/4 v2, -0x1

    .line 228
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    :cond_1
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->e:J

    .line 10
    .line 11
    return-void
.end method

.method private u(I)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->N:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/homepage/ui/component/newpanel/f;->w(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->f:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->E()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private v(I)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->P:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/homepage/ui/component/newpanel/f;->w(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->f:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->E()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/f$i;

    .line 6
    .line 7
    const-string/jumbo v2, "BackGround_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/qzone/homepage/ui/component/newpanel/f$i;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/f$h;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/qzone/homepage/ui/component/newpanel/f$h;-><init>(Lcom/qzone/homepage/ui/component/newpanel/f;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 13
    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 26
    .line 27
    :goto_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public B(Lq6/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->I:Lq6/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->s(Lq6/a;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->s(Lq6/a;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p1, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p1, p1, Lq6/a;->mPanelHideList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/f;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_0
    return-void
.end method

.method public D(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->N:Ljava/util/ArrayList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->N:Ljava/util/ArrayList;

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->P:Ljava/util/ArrayList;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->P:Ljava/util/ArrayList;

    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->N:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->q(I)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->P:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->q(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/16 p1, 0x80

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->F:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->q(I)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->J:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->q(I)V

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->K:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->E()V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->C(Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/f;->D(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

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
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 31
    .line 32
    const v1, 0x7f1253ad

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->I:Lq6/a;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p1, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object v0, p1, Lq6/a;->mPanelHideList:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_2
    new-instance p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 60
    .line 61
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->d:J

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->L:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/homepage/ui/component/newpanel/e;->b()Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->d:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/homepage/ui/component/newpanel/e;->e(JLcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "WriteOperation"

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x4b

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const v3, 0x7f1253ac

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public w(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;",
            "Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;",
            "Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->i:Landroid/app/Activity;

    .line 32
    .line 33
    const p2, 0x7f1253ae

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, p3}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public y(JLNS_MOBILE_MAIN_PAGE/s_tab_list;Lcom/qzone/common/business/IQZoneServiceListener;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/SetTabListRequest;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/homepage/ui/component/newpanel/SetTabListRequest;-><init>(JLNS_MOBILE_MAIN_PAGE/s_tab_list;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 9
    .line 10
    new-instance p2, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p1, v0, p2, p4, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "PanelPopupWindow"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "jinqianli@setHomePanelList s_tab_list is null\uff0ccmd=setTableList"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/f;->E()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->C(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->T:Z

    .line 23
    .line 24
    invoke-virtual {p0, v1, v1}, Lcom/qzone/homepage/ui/component/newpanel/f;->D(ZZ)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f;->h:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
