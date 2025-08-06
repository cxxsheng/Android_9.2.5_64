.class public Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;
.super Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;,
        Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;,
        Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;,
        Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;,
        Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

.field D:Landroid/widget/TextView;

.field E:I

.field private F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;

.field private G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;

.field private H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;

.field private I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;

.field private J:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;

.field private K:Lcom/tencent/mobileqq/app/AutomatorObserver;

.field private m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->D:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->K:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f07155b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->E:I

    .line 41
    .line 42
    return-void
.end method

.method static synthetic g(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->C:Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->J:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->J:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->J:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->K:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$e;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$MyTroopObserver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->J:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->K:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0d0f1f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a7aff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 32
    .line 33
    const v0, 0x7f0a6f09    # 1.8401E38f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->D:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 45
    .line 46
    const v1, 0x7f061733

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 70
    .line 71
    const/high16 v2, 0x42580000    # 54.0f

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/selectmember/util/a;->a(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setChildDivider(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 96
    .line 97
    const/high16 v1, 0x2000000

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    move-object v5, p1

    .line 112
    move-object v7, p0

    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;Lcom/tencent/widget/ExpandableListView;Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->C:Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method protected c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->h()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->m:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$1;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->C:Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    const-string/jumbo v4, "group_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "group_uin"

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget-object v6, v2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->C:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 45
    .line 46
    if-eqz v6, :cond_6

    .line 47
    .line 48
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 49
    .line 50
    instance-of v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowCreateDiscuss()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 87
    .line 88
    const v3, 0x7f122f2a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v8, v3, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v4, 0x7f071510

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    new-instance v7, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v10, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->h:Lcom/tencent/common/app/InnerFrameManager;

    .line 133
    .line 134
    const/4 v5, 0x6

    .line 135
    invoke-virtual {v4, v5, v7}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->E:I

    .line 139
    .line 140
    if-eq v2, v8, :cond_2

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    if-eq v2, v4, :cond_4

    .line 144
    .line 145
    const/4 v4, 0x5

    .line 146
    if-eq v2, v4, :cond_5

    .line 147
    .line 148
    if-eq v2, v3, :cond_3

    .line 149
    .line 150
    :cond_2
    move v8, v9

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 v8, 0x2

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move v8, v4

    .line 155
    :cond_5
    :goto_0
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    const-string/jumbo v10, "P_CliOper"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "Grp_contacts"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v12, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v13, "choose_grp"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v14, "create_discuss"

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ""

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    const-string/jumbo v19, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v20, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    if-eqz v2, :cond_7

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->D:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    new-instance v6, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v7, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->h:Lcom/tencent/common/app/InnerFrameManager;

    .line 231
    .line 232
    invoke-virtual {v2, v3, v6}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "doOnDestroy"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "TroopDiscussionTroop"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->C:Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->destroy()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->j()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onDestroy()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
