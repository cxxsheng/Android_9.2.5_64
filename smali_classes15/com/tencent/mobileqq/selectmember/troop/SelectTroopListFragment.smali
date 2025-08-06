.class public Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;,
        Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;,
        Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;,
        Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/mobileqq/selectmember/troop/a;

.field protected D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

.field protected E:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFooterView;

.field protected F:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;

.field protected G:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;

.field protected H:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;

.field protected I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;

.field private J:Lcom/tencent/common/app/AppInterface;

.field private K:Landroid/content/Context;

.field private L:Landroid/view/View;

.field protected M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

.field private N:Landroid/widget/FrameLayout;

.field private P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Landroid/view/View;

.field private S:Landroid/widget/RelativeLayout;

.field private T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private V:Landroid/view/inputmethod/InputMethodManager;

.field private W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private a0:I

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:Z

.field private e0:I

.field private f0:Ljava/lang/String;

.field private g0:I

.field private h0:Lcom/tencent/mobileqq/app/AutomatorObserver;

.field private i0:Lcom/tencent/mobileqq/selectmember/troop/a$c;

.field private j0:Lcom/tencent/mobileqq/search/view/f;

.field private k0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

.field private l0:Lcom/tencent/mobileqq/search/view/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->d0:Z

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->f0:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->g0:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$n;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$n;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->h0:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$o;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$o;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->i0:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->k0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$a;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->l0:Lcom/tencent/mobileqq/search/view/d;

    .line 65
    .line 66
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->vh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->fh(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->yh()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->j0:Lcom/tencent/mobileqq/search/view/f;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/view/f;->m9()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v0, p1

    .line 83
    :goto_1
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->S:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private Bh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->F:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->G:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->H:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->h0:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic Cg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Ah(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ch()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->i0:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/troop/a;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Landroid/os/Bundle;Lcom/tencent/mobileqq/selectmember/troop/a$c;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->j0:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Lcom/tencent/mobileqq/search/view/f;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->j0:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-object p1
.end method

.method private Eh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xe6

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    const-string/jumbo v1, "\u5982\u9009\u4e2d\u7fa4\u804a\u5df2\u8bbe\u7f6e\u6307\u4ee4\uff0c\u5c06\u8986\u76d6\u539f\u6709\u8bbe\u7f6e\u3002\u5982\u65e0Q\u7fa4\u7ba1\u5bb6\uff0c\u5c06\u81ea\u52a8\u6dfb\u52a0Q\u7fa4\u7ba1\u5bb6\u8fdb\u7fa4\uff0c\u5e76\u8bbe\u4e3a\u7ba1\u7406\u5458\u3002"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$f;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f120a5f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$g;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$g;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f1208b4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->gh(Z)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "imp"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/dtreport/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static synthetic Fg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->l0:Lcom/tencent/mobileqq/search/view/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xe6

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f1238e1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->g0:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$b;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f12248e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method static synthetic Gg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private Gh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xe6

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f126fbc

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f126fbe

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$c;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$c;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f12248e

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method static synthetic Hg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Yg(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Hh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xe6

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    const-string/jumbo v1, "\u667a\u80fd\u4f53\u8d44\u6599\u5361\u4e2d\u5c06\u4e0d\u518d\u663e\u793a\u7fa4\u804a"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$d;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f120a5f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$e;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$e;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f1208b4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method static synthetic Ig(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Jg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Kg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Lg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Mg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ng(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Og(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Z)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->gh(Z)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Pg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Z:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Qg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->K:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Rg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->ph(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->wh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ug(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Vg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Xg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yg(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->fh(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iput-wide v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->th()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo v2, "SelectTroopListFragment"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "[add2ForwardTargetList] clear when single choose on bind robot."

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->sh()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->g0:I

    .line 87
    .line 88
    if-ne v2, v4, :cond_4

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Fh()V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->copyResultRecord(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iput-wide v4, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->yh()V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->j0:Lcom/tencent/mobileqq/search/view/f;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->m9()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move-object v1, p1

    .line 174
    :goto_1
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return v3
.end method

.method private Zg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->F:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->F:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->G:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->G:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->H:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->H:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->F:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$q;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->G:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$r;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->H:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$MyTroopObserver;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->h0:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private ah()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->K:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->K:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "extra_instruction_list"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->b0:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$h;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$h;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;->applyInstructionCopy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private bh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "\u6ca1\u6709\u53ef\u9009\u62e9\u7684\u7fa4\u804a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->R:Landroid/view/View;

    .line 33
    .line 34
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x2

    .line 37
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->S:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->R:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private ch()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "selected_target_list"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private dh(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method private eh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->f0:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const v0, 0x7f126fa0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private fh(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private gh(Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "extra_instruction_list"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "group_id"

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->b0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "order_copy"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/dtreport/a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "copy_group_id"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/dtreport/a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p1, 0x2

    .line 95
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "click_pos"

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method private hh(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "("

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
    const-string/jumbo p1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private ih()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$k;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$k;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setOnGroupExpandListener(Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setOnGroupCollapseListener(Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFooterView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFooterView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->E:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFooterView;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$m;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$m;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->E:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFooterView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "selected_target_list"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->lh(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initDtReport()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->mh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "pgin"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/dtreport/a;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private initTitleBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6bba

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "extra_forward_title"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 38
    .line 39
    const v1, 0x7f126fb8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$i;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$i;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->yh()V

    .line 60
    .line 61
    .line 62
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_CENTER_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->g()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->dh(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->B()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->dh(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 99
    .line 100
    const v2, 0x7f126fac

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a5eee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 15
    .line 16
    const/high16 v1, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a33ce

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 37
    .line 38
    const v1, 0x7f061733

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 62
    .line 63
    const/high16 v1, 0x42580000    # 54.0f

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/selectmember/util/a;->a(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 83
    .line 84
    const/high16 v1, 0x2000000

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a5c79

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->N:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 103
    .line 104
    const v1, 0x7f0a358c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Q:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7f0a1775

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->S:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->kh()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->initTitleBar()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->ih()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private kh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->K:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->V:Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a6175

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->U:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->k0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->s(Ljava/util/List;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private lh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Yg(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private mh()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private nh()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private oh()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->qh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private ph(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->fh(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private qh()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "SelectTroopListFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[isCancelBindRobotTroop] arguments is null."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const-string/jumbo v3, "selected_target_list"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_2
    return v1
.end method

.method private rh()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private sh()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->rh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->g0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private th()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->g0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private uh()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "selected_target_list"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private vh()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->b0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->c0:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$j;

    .line 34
    .line 35
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$j;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/selectmember/troop/b;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->oh()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v2, "SelectTroopListFragment"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "[onClickTitleRight] cancel bind robot"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Hh()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->mh()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Eh()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->rh()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eq v0, v1, :cond_3

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "isSelectTroopToUseAIVoice error mForwardTargetMap.size: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v3, "0"

    .line 124
    .line 125
    .line 126
    move-object v7, v3

    .line 127
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 138
    .line 139
    iget-object v7, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 149
    .line 150
    invoke-interface {v3, v7}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "isSelectTroopToUseAIVoice error troopInfo is null, troopUin: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    new-instance v11, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPESOUND:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-string/jumbo v3, "key_open_ai_chat_type"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "need_show_ai_voice_chat_guide_bubble"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 206
    .line 207
    invoke-interface {v0, v7}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v4, v1

    .line 218
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 219
    .line 220
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->K:Landroid/content/Context;

    .line 221
    .line 222
    const/4 v6, 0x2

    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    invoke-interface/range {v4 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 241
    .line 242
    .line 243
    :cond_6
    return-void

    .line 244
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->ch()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private wh(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->ph(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Ah(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Yg(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private xh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->V:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->u()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->N:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private yh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->eh()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->qh()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->eh()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->hh(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->M:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->B()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->dh(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->uh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Dh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->d0:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x0

    .line 59
    mul-float/2addr v3, v4

    .line 60
    const/high16 v5, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v3, v5

    .line 63
    sub-float v3, v1, v3

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    div-float/2addr v3, v6

    .line 68
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    mul-float/2addr v0, v4

    .line 74
    div-float/2addr v0, v5

    .line 75
    sub-float v0, v2, v0

    .line 76
    .line 77
    div-float/2addr v0, v6

    .line 78
    sub-float/2addr v3, v1

    .line 79
    sub-float/2addr v0, v2

    .line 80
    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->e0:I

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    cmpl-float p1, v2, p1

    .line 93
    .line 94
    if-gtz p1, :cond_2

    .line 95
    .line 96
    cmpg-float p1, v2, v4

    .line 97
    .line 98
    if-gez p1, :cond_3

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    return p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f01001f

    .line 17
    .line 18
    .line 19
    const v1, 0x7f01001e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public jh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->d0:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dh()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, -0x3

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v3, 0x42b00000    # 88.0f

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 64
    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->e0:I

    .line 66
    .line 67
    const/16 v2, 0x51

    .line 68
    .line 69
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    const/4 v1, 0x1

    .line 89
    const-string/jumbo v2, "initMiniWindow "

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "SelectTroopListFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public needDispatchTouchEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->N:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->xh()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->P:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->xh()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->T:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "selected_target_list"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo p3, "extra_mini_mode"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput-boolean p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->d0:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p3, "extra_select_finish_text"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->f0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "extra_choose_troop_type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->a0:I

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo p3, "extra_choose_troop_uin"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->b0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "extra_choose_troop_name"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->c0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo p3, "extra_choose_troop_max_num"

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x9

    .line 112
    .line 113
    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->g0:I

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->J:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->K:Landroid/content/Context;

    .line 130
    .line 131
    const p2, 0x7f0d1dbc

    .line 132
    .line 133
    .line 134
    const/4 p3, 0x0

    .line 135
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const/4 p3, 0x1

    .line 146
    if-ne p2, p3, :cond_2

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {p2, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->jh()V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->initView()V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->initData()V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->initDtReport()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->L:Landroid/view/View;

    .line 179
    .line 180
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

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
    const-string/jumbo v2, "SelectTroopListFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->U:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Bh()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->mh()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "pgout"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/dtreport/a;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->d0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const v2, 0x7f01001e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Bh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Zg()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Ch()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->D:Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$6;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$6;-><init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0xc8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method zh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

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
