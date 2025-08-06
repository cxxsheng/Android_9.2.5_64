.class public Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;
.super Lcom/tencent/mobileqq/adapter/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
            ">;"
        }
    .end annotation
.end field

.field protected I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected K:I

.field private L:Z

.field protected M:Lcom/tencent/mobileqq/troop/api/observer/a;

.field protected i:Lcom/tencent/common/app/AppInterface;

.field protected m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;)V
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/adapter/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ExpandableListView;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p3, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->C:Ljava/util/Set;

    .line 33
    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 41
    .line 42
    new-instance p3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 48
    .line 49
    new-instance p3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 62
    .line 63
    new-instance p3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

    .line 69
    .line 70
    new-instance p3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 76
    .line 77
    new-instance p3, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {p3, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    iput p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->K:I

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->L:Z

    .line 88
    .line 89
    new-instance p3, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;

    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;-><init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->M:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->m:Landroid/content/Context;

    .line 99
    .line 100
    const/high16 p2, 0x42300000    # 44.0f

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->K:I

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->M:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->t(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/c;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;-><init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private t(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->C:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-super {p0}, Lcom/tencent/mobileqq/adapter/c;->destroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->M:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public getChildId(II)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1

    .line 43
    :cond_0
    int-to-long p1, p2

    .line 44
    return-wide p1
.end method

.method public getChildrenCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-ltz p1, :cond_6

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lt p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq p1, v1, :cond_5

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq p1, v1, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    if-eq p1, v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0xd

    .line 57
    .line 58
    if-eq p1, v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :cond_6
    :goto_0
    return v0
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getGroupCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getGroupId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public hasStableIds()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    return v1
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->r()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(II)Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eq p1, v1, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, 0xd

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v0, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->b:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput v0, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->b:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput v0, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->b:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput v1, p2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->b:I

    .line 144
    .line 145
    :goto_0
    move-object p1, p2

    .line 146
    :goto_1
    return-object p1
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->L:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->x0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p2, v0, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 50
    .line 51
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2, v0, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    cmp-long p2, v0, v2

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$1;-><init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
