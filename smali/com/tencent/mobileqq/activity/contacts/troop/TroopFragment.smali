.class public Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;
.super Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$f;,
        Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;,
        Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsPinnedHeaderExpandableListView;,
        Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;,
        Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;,
        Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

.field protected P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

.field protected Q:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;

.field protected R:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;

.field protected S:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$e;

.field protected T:Lcom/tencent/mobileqq/troop/widget/n;

.field protected U:Z

.field private V:Z

.field private W:Z

.field private final X:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
            "Lcom/tencent/mobileqq/activity/contacts/troop/UpdateTroopListEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Landroid/widget/FrameLayout;

.field private final b0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->V:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->W:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->X:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/f;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/f;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Y:Landroidx/lifecycle/Observer;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/g;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/g;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Z:Landroidx/lifecycle/Observer;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->b0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Wg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Xg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Vg()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ug()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->V:Z

    .line 3
    .line 4
    const-class v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->fetchTroopList(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic Vg()Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0322

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0d0323

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, v3, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method private synthetic Wg(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "troopListObserver: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "contacts.fragment.TroopFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Yg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Xg(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fetchTroopListResultObserver: result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "contacts.fragment.TroopFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->V:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Dg()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;->c(IZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->V:Z

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private Zg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->b0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public Ag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onPause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "contacts.fragment.TroopFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->W:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->hideCurShowingRightView()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->H()V

    .line 47
    .line 48
    .line 49
    :cond_3
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Kg()V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->U:Z

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->T:Lcom/tencent/mobileqq/troop/widget/n;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/c;->h()V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public Bg(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onResume:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "contacts.fragment.TroopFragment"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->W:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->zg()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Zg()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$2;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$2;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0xc8

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->U:Z

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->T:Lcom/tencent/mobileqq/troop/widget/n;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/c;->g()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/statistics/q;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "dc00899"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "Grp_listNew"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "Grp_contactlist"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "exp"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected Eg(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "contacts.fragment.TroopFragment"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "getView"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    new-instance p1, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 59
    .line 60
    const p2, 0x7f0a46dd

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 67
    .line 68
    const p2, 0x7f061733

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 99
    .line 100
    const/high16 v2, 0x42580000    # 54.0f

    .line 101
    .line 102
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 115
    .line 116
    const/high16 v0, 0x2000000

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 122
    .line 123
    iput-boolean p2, p1, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 136
    .line 137
    new-instance p2, Lcom/tencent/mobileqq/activity/contacts/troop/e;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/e;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;->setListener(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$f;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    check-cast p1, Landroid/view/ViewGroup;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/n;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const-string/jumbo v3, "Grp_time"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "Grp_contactlist"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "visit_time"

    .line 177
    .line 178
    .line 179
    move-object v0, p1

    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/widget/n;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->T:Lcom/tencent/mobileqq/troop/widget/n;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->a0:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    return-object p1
.end method

.method public Gg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->H()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->T:Lcom/tencent/mobileqq/troop/widget/n;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/c;->h()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Gg()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public Hg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->m()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected Kg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->R:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->S:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$e;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->X:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method Yg()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->J()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "doOnDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "contacts.fragment.TroopFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->destroy()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Kg()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->T:Lcom/tencent/mobileqq/troop/widget/n;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/c;->h()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->P:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$ContactsGroupPinnedHeaderExpandableListView;

    .line 20
    .line 21
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Ug()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public resetData()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "resetData"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "contacts.fragment.TroopFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Zg()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->N:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->J()V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/n;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const-string/jumbo v4, "Grp_time"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "Grp_contactlist"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "visit_time"

    .line 59
    .line 60
    .line 61
    move-object v1, v0

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/widget/n;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->T:Lcom/tencent/mobileqq/troop/widget/n;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->T:Lcom/tencent/mobileqq/troop/widget/n;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/c;->g()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method protected zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->R:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->R:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->S:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$e;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$e;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$e;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->S:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$e;

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$d;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->R:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$c;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->X:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopListLiveData()Luy3/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Y:Landroidx/lifecycle/Observer;

    .line 92
    .line 93
    invoke-interface {v1, p0, v2}, Luy3/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getFetchTroopListResultLiveData()Luy3/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Z:Landroidx/lifecycle/Observer;

    .line 107
    .line 108
    invoke-interface {v0, p0, v1}, Luy3/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method
