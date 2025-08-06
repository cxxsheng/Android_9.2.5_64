.class public Lcom/tencent/mobileqq/selectmember/TroopListAdapter;
.super Lcom/tencent/mobileqq/selectmember/adapter/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;,
        Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field protected K:Landroid/view/LayoutInflater;

.field protected L:Lcom/tencent/mobileqq/app/QBaseActivity;

.field M:Lcom/tencent/common/app/AppInterface;

.field protected N:Lcom/tencent/widget/XListView;

.field protected P:Landroid/view/View$OnClickListener;

.field private Q:I

.field private R:I

.field private S:I

.field T:Lcom/tencent/mobileqq/troop/api/observer/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;IZLandroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/selectmember/adapter/c;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p6, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 56
    .line 57
    new-instance p4, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$a;

    .line 58
    .line 59
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$a;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->T:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->M:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->K:Landroid/view/LayoutInflater;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->N:Lcom/tencent/widget/XListView;

    .line 75
    .line 76
    iput-object p6, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->P:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p3, 0x7f06153d

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->R:I

    .line 90
    .line 91
    const-string/jumbo p1, "#808080"

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->S:I

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->T:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/adapter/c;->e(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->M:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->T:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/adapter/c;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x32

    .line 21
    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/16 v2, 0x31

    .line 26
    .line 27
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v4, v0

    .line 40
    move-object v0, p1

    .line 41
    move-object p1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$1;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$1;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "TroopListAdapter"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopCreateTroopPrivilegeFlag(Ljava/util/List;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function4;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v2, v3

    .line 26
    .line 27
    aput-object p2, v2, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v2, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    move-object p2, v0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->getItem(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    :goto_0
    move-object v2, p2

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->K:Landroid/view/LayoutInflater;

    .line 69
    .line 70
    const v6, 0x7f0d1db8

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->N:Lcom/tencent/widget/XListView;

    .line 74
    .line 75
    invoke-virtual {p2, v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;

    .line 80
    .line 81
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;)V

    .line 82
    .line 83
    .line 84
    const v7, 0x7f0a188f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/adapter/c$a;->f:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v7, 0x7f0a18a3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->E:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v7, 0x7f0a6ea5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->h:Landroid/widget/TextView;

    .line 116
    .line 117
    const v7, 0x7f0a6e81

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->i:Landroid/widget/TextView;

    .line 127
    .line 128
    const v7, 0x7f0a062d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Landroid/widget/ImageView;

    .line 136
    .line 137
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->F:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    const v7, 0x7f0a6e64

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const v8, 0x7f0a6f09    # 1.8401E38f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Landroid/widget/TextView;

    .line 157
    .line 158
    iget v9, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->a:I

    .line 159
    .line 160
    if-nez v9, :cond_4

    .line 161
    .line 162
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 169
    .line 170
    new-array v1, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->I:I

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    aput-object v2, v1, v5

    .line 179
    .line 180
    const v2, 0x7f122abf

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    if-ne v9, v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 201
    .line 202
    new-array v1, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->H:I

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    aput-object v2, v1, v5

    .line 211
    .line 212
    const v2, 0x7f122acd

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    if-ne v9, v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 233
    .line 234
    new-array v1, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->F:I

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    aput-object v2, v1, v5

    .line 243
    .line 244
    const v2, 0x7f122a90

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    const/4 v1, 0x6

    .line 257
    if-ne v9, v1, :cond_7

    .line 258
    .line 259
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 266
    .line 267
    new-array v1, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->G:I

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    aput-object v2, v1, v5

    .line 276
    .line 277
    const v2, 0x7f122aaa

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_7
    if-ne v9, v4, :cond_8

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 298
    .line 299
    new-array v1, v3, [Ljava/lang/Object;

    .line 300
    .line 301
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->J:I

    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    aput-object v2, v1, v5

    .line 308
    .line 309
    const v2, 0x7f122b04

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 322
    .line 323
    const-string/jumbo v9, "(%d)"

    .line 324
    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 336
    .line 337
    iget-object v8, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v8, v6, Lcom/tencent/mobileqq/selectmember/adapter/c$a;->d:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v8, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->h:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    if-eqz v11, :cond_9

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    goto :goto_2

    .line 354
    :cond_9
    iget-object v11, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 355
    .line 356
    :goto_2
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v8, v6, Lcom/tencent/mobileqq/selectmember/adapter/c$a;->f:Landroid/widget/ImageView;

    .line 360
    .line 361
    iget-object v11, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p0, v2, v11}, Lcom/tencent/mobileqq/selectmember/adapter/c;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->m:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 371
    .line 372
    iput-object v10, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->C:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 373
    .line 374
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->a:I

    .line 375
    .line 376
    iput v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->D:I

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_a

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-lez v0, :cond_a

    .line 389
    .line 390
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->i:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->i:Landroid/widget/TextView;

    .line 396
    .line 397
    new-array v2, v3, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    aput-object v3, v2, v5

    .line 408
    .line 409
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_a
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->i:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowCreateDiscuss()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_b

    .line 427
    .line 428
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->M:Lcom/tencent/common/app/AppInterface;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_b

    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->M:Lcom/tencent/common/app/AppInterface;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_b

    .line 451
    .line 452
    invoke-virtual {v7, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->E:Landroid/widget/ImageView;

    .line 456
    .line 457
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->F:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->h:Landroid/widget/TextView;

    .line 466
    .line 467
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->S:I

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_b
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->E:Landroid/widget/ImageView;

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->F:Landroid/widget/ImageView;

    .line 479
    .line 480
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->h:Landroid/widget/TextView;

    .line 484
    .line 485
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->R:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 488
    .line 489
    .line 490
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->P:Landroid/view/View$OnClickListener;

    .line 491
    .line 492
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->c:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 498
    .line 499
    if-eqz v1, :cond_1

    .line 500
    .line 501
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->c:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 508
    .line 509
    iget-object v2, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v2, v6, Lcom/tencent/mobileqq/selectmember/adapter/c$a;->d:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v2, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->h:Landroid/widget/TextView;

    .line 514
    .line 515
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 516
    .line 517
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/selectmember/util/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v6, Lcom/tencent/mobileqq/selectmember/adapter/c$a;->f:Landroid/widget/ImageView;

    .line 525
    .line 526
    const/16 v7, 0x65

    .line 527
    .line 528
    iget-object v8, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/selectmember/adapter/c;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_d

    .line 542
    .line 543
    iget-object v2, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->i:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->i:Landroid/widget/TextView;

    .line 549
    .line 550
    new-array v3, v3, [Ljava/lang/Object;

    .line 551
    .line 552
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->M:Lcom/tencent/common/app/AppInterface;

    .line 553
    .line 554
    const-class v8, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 555
    .line 556
    const-string/jumbo v11, ""

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v8, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 564
    .line 565
    iget-object v8, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 566
    .line 567
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    aput-object v7, v3, v5

    .line 576
    .line 577
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    :cond_d
    iput-object v1, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->C:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 585
    .line 586
    iput-object v10, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->m:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 587
    .line 588
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->a:I

    .line 589
    .line 590
    iput v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->D:I

    .line 591
    .line 592
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->E:Landroid/widget/ImageView;

    .line 593
    .line 594
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->F:Landroid/widget/ImageView;

    .line 598
    .line 599
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->h:Landroid/widget/TextView;

    .line 603
    .line 604
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->R:I

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 607
    .line 608
    .line 609
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->P:Landroid/view/View$OnClickListener;

    .line 610
    .line 611
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->getItemId(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    move v1, p1

    .line 625
    move-object v3, p3

    .line 626
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 627
    .line 628
    .line 629
    return-object p2
.end method

.method public h(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p2

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class v6, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 46
    .line 47
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 52
    .line 53
    invoke-interface {v6}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getSortedJoinedTopTroopInfoFromCache()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iput v6, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->I:I

    .line 90
    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v9, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_7

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const-class v12, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 135
    .line 136
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 141
    .line 142
    iget-object v13, v11, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMaskPriority(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_5

    .line 153
    .line 154
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 155
    .line 156
    invoke-direct {v13, v12, v11}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_6

    .line 168
    .line 169
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 170
    .line 171
    invoke-direct {v13, v12, v11}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 179
    .line 180
    invoke-direct {v13, v12, v11}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_3

    .line 191
    .line 192
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 193
    .line 194
    invoke-direct {v13, v12, v11}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    const-class v10, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 202
    .line 203
    invoke-virtual {v1, v10, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 208
    .line 209
    invoke-interface {v10}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    const-class v11, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 214
    .line 215
    invoke-virtual {v1, v11, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 220
    .line 221
    invoke-interface {v12}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussList()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    const/16 v14, 0xbb8

    .line 236
    .line 237
    const/4 v15, 0x1

    .line 238
    if-eqz v13, :cond_b

    .line 239
    .line 240
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 245
    .line 246
    iget-object v3, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v10, v3, v14}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 255
    .line 256
    iput-wide v4, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;->lastMsgTime:J

    .line 257
    .line 258
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    cmp-long v3, v3, v17

    .line 263
    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v4, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    new-instance v3, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 282
    .line 283
    invoke-direct {v3, v15, v13}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_9
    new-instance v3, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 291
    .line 292
    invoke-direct {v3, v15, v13}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_a

    .line 303
    .line 304
    new-instance v3, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 305
    .line 306
    invoke-direct {v3, v15, v13}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_a
    move-object/from16 v4, p2

    .line 313
    .line 314
    move-object/from16 v5, v16

    .line 315
    .line 316
    const/4 v3, 0x2

    .line 317
    goto :goto_3

    .line 318
    :cond_b
    move-object/from16 v16, v5

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iput v3, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->I:I

    .line 325
    .line 326
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    iput v3, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->F:I

    .line 331
    .line 332
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iput v3, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->H:I

    .line 337
    .line 338
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iput v3, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->J:I

    .line 343
    .line 344
    new-instance v3, Lcom/tencent/mobileqq/troop/adapter/contact/b;

    .line 345
    .line 346
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/adapter/contact/b;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-static {v6, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v7, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v9, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 359
    .line 360
    .line 361
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->I:I

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    if-lez v3, :cond_e

    .line 365
    .line 366
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 367
    .line 368
    new-instance v5, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    invoke-direct {v5, v0, v10, v4}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    instance-of v5, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 392
    .line 393
    if-eqz v5, :cond_c

    .line 394
    .line 395
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 396
    .line 397
    new-instance v10, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 398
    .line 399
    invoke-direct {v10, v0, v15, v3}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    instance-of v5, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 407
    .line 408
    if-eqz v5, :cond_d

    .line 409
    .line 410
    check-cast v3, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 411
    .line 412
    move-object/from16 v5, v16

    .line 413
    .line 414
    invoke-virtual {v1, v11, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 419
    .line 420
    iget-object v12, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 427
    .line 428
    new-instance v13, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 429
    .line 430
    invoke-direct {v13, v0, v15, v3, v10}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILcom/tencent/mobileqq/data/DiscussionInfo;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_d
    :goto_6
    move-object/from16 v5, v16

    .line 438
    .line 439
    :goto_7
    move-object/from16 v16, v5

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_e
    move-object/from16 v5, v16

    .line 443
    .line 444
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->J:I

    .line 445
    .line 446
    const/4 v3, 0x3

    .line 447
    if-lez v2, :cond_11

    .line 448
    .line 449
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 450
    .line 451
    new-instance v10, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 452
    .line 453
    const/16 v12, 0x8

    .line 454
    .line 455
    invoke-direct {v10, v0, v12, v4}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_11

    .line 470
    .line 471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 476
    .line 477
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 478
    .line 479
    instance-of v10, v9, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 480
    .line 481
    if-eqz v10, :cond_10

    .line 482
    .line 483
    iget-object v10, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 484
    .line 485
    new-instance v12, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 486
    .line 487
    invoke-direct {v12, v0, v3, v9}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_10
    instance-of v10, v9, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 495
    .line 496
    if-eqz v10, :cond_f

    .line 497
    .line 498
    check-cast v9, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 499
    .line 500
    invoke-virtual {v1, v11, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 505
    .line 506
    iget-object v12, v9, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 513
    .line 514
    new-instance v13, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 515
    .line 516
    invoke-direct {v13, v0, v3, v9, v10}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILcom/tencent/mobileqq/data/DiscussionInfo;I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_11
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->F:I

    .line 524
    .line 525
    if-lez v2, :cond_14

    .line 526
    .line 527
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 528
    .line 529
    new-instance v9, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 530
    .line 531
    const/4 v10, 0x4

    .line 532
    invoke-direct {v9, v0, v10, v4}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_14

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 553
    .line 554
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 555
    .line 556
    instance-of v9, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 557
    .line 558
    const/4 v10, 0x5

    .line 559
    if-eqz v9, :cond_13

    .line 560
    .line 561
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 562
    .line 563
    new-instance v12, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 564
    .line 565
    invoke-direct {v12, v0, v10, v6}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_13
    instance-of v9, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 573
    .line 574
    if-eqz v9, :cond_12

    .line 575
    .line 576
    check-cast v6, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 577
    .line 578
    invoke-virtual {v1, v11, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 583
    .line 584
    iget-object v12, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 585
    .line 586
    invoke-interface {v9, v12}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 591
    .line 592
    new-instance v13, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 593
    .line 594
    invoke-direct {v13, v0, v10, v6, v9}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILcom/tencent/mobileqq/data/DiscussionInfo;I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_14
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    iput v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->G:I

    .line 606
    .line 607
    if-lez v2, :cond_15

    .line 608
    .line 609
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 610
    .line 611
    new-instance v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 612
    .line 613
    const/4 v9, 0x6

    .line 614
    invoke-direct {v6, v0, v9, v4}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_15

    .line 629
    .line 630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 635
    .line 636
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 637
    .line 638
    new-instance v9, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 639
    .line 640
    const/4 v10, 0x7

    .line 641
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-direct {v9, v0, v10, v6}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_15
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->H:I

    .line 651
    .line 652
    if-lez v2, :cond_18

    .line 653
    .line 654
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 655
    .line 656
    new-instance v6, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 657
    .line 658
    const/4 v7, 0x2

    .line 659
    invoke-direct {v6, v0, v7, v4}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_18

    .line 674
    .line 675
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 680
    .line 681
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 682
    .line 683
    instance-of v6, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 684
    .line 685
    if-eqz v6, :cond_17

    .line 686
    .line 687
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 688
    .line 689
    new-instance v7, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 690
    .line 691
    invoke-direct {v7, v0, v3, v4}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_17
    instance-of v6, v4, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 699
    .line 700
    if-eqz v6, :cond_16

    .line 701
    .line 702
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 703
    .line 704
    invoke-virtual {v1, v11, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 709
    .line 710
    iget-object v7, v4, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 711
    .line 712
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->E:Ljava/util/List;

    .line 717
    .line 718
    new-instance v8, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 719
    .line 720
    invoke-direct {v8, v0, v3, v4, v6}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopListAdapter;ILcom/tencent/mobileqq/data/DiscussionInfo;I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_18
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->L:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 728
    .line 729
    instance-of v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 730
    .line 731
    if-eqz v2, :cond_1a

    .line 732
    .line 733
    check-cast v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getType()I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iput v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->Q:I

    .line 740
    .line 741
    if-ne v1, v14, :cond_1a

    .line 742
    .line 743
    new-instance v1, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_19

    .line 757
    .line 758
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 763
    .line 764
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->g(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    :cond_1a
    return-void
.end method
