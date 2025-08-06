.class public Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;
.super Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;,
        Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Lcom/tencent/widget/PinnedDividerSwipListView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/View;

.field private H:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

.field private M:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

.field private N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

.field private P:Ljava/lang/String;

.field private Q:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field private final R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final S:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private W:I

.field protected X:Z

.field Y:Lcom/tencent/biz/troop/b;

.field Z:Lmqq/app/NewIntent;

.field a0:J

.field protected b0:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

.field private final c0:Lcom/tencent/mobileqq/troop/api/observer/e;

.field protected d0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected e0:Landroid/view/View$OnClickListener;

.field f0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private final g0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->X:Z

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->a0:J

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->c0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->d0:Ljava/util/HashSet;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->e0:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->g0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;

    .line 83
    .line 84
    return-void
.end method

.method private synthetic Ah(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->qh(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Bh(Ljava/lang/String;Landroid/view/View;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Th(Ljava/lang/String;)V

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

.method public static synthetic Cg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Eh(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ch(Landroid/widget/TextView;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Gh(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic Dh(Ljava/lang/String;Landroid/view/View;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Th(Ljava/lang/String;)V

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

.method public static synthetic Eg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;IZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Jh(Ljava/lang/String;IZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Eh(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->d0:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->X:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->X:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f120faf

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 45
    .line 46
    const v2, 0x7f120d07

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/activity/m;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/m;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->X:Z

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Uh(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Dh(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Fh(Landroid/view/View;)V
    .locals 17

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
    iget v2, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt v2, v4, :cond_0

    .line 24
    .line 25
    const v2, 0x7f1275f4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v3

    .line 42
    .line 43
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->Ag(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-wide v6, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->a0:J

    .line 56
    .line 57
    sub-long/2addr v4, v6

    .line 58
    const-wide/16 v6, 0x5dc

    .line 59
    .line 60
    cmp-long v2, v4, v6

    .line 61
    .line 62
    if-ltz v2, :cond_1

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iput-wide v4, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->a0:J

    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-interface {v2, v4, v5, v6}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMemberListActivityLaunchIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v4, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 99
    .line 100
    const-string/jumbo v6, "P_CliOper"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "Grp_mber"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "mber_list"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "Clk_mberlist"

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    iget-object v13, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v14, "3"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, "0"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v16, ""

    .line 126
    .line 127
    .line 128
    invoke-interface/range {v5 .. v16}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->reportClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ah(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Gh(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxAdminNum:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Oh(ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Fh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Hh(ZZLjava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Nh(ZLjava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Ig(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->zh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ih(Ljava/util/List;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/base/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->flagEx:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ih(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Jh(Ljava/lang/String;IZILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Qh(ZLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Mh(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic Kh(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 8

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    if-eq p4, p3, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    move v2, p3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_0
    if-eq v0, v2, :cond_4

    .line 28
    .line 29
    :cond_2
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    move v5, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v5, v1

    .line 45
    :goto_1
    new-instance v7, Lcom/tencent/mobileqq/troopmanage/activity/o;

    .line 46
    .line 47
    invoke-direct {v7, p0, p1, p4}, Lcom/tencent/mobileqq/troopmanage/activity/o;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    move-object v4, p1

    .line 51
    move-object v6, p0

    .line 52
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->setAdminCanRcvJoinMsg(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->startTitleProgress()Z

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Lh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Lh(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->Ag(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;ZZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->xh(ZZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Mh(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SetTroopAdminsActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onGetRcvJoinMsgMgrs isSuccess = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "onGetRcvJoinMsgMgrs error! + mTroopUin = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance p3, Lcom/tencent/mobileqq/troopmanage/activity/d;

    .line 81
    .line 82
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/troopmanage/activity/d;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ch(Landroid/widget/TextView;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Nh(ZLjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "last_update_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "key_last_update_time"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troopmanage/activity/g;

    .line 80
    .line 81
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/troopmanage/activity/g;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/util/List;Z)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    const/4 p3, 0x1

    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    if-eqz p3, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->rh(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->f0:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vh()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;ZZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Hh(ZZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Oh(ZI)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->J:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f121f45

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ")"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Kh(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->yh(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Qh(ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->stopTitleProgress()Z

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Yh()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->b0:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->D:Landroid/widget/ImageView;

    .line 42
    .line 43
    const p2, 0x7f08310f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->b0:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->E:Landroid/widget/TextView;

    .line 52
    .line 53
    const p2, 0x7f126008

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->b0:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->T()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Bh(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rh(BLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-string/jumbo v1, "command"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 11
    .line 12
    const-string/jumbo v1, "operation"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 19
    .line 20
    const-string/jumbo v0, "troop_code"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 27
    .line 28
    const-string/jumbo p2, "troop_member_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private Th(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;Z)Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Q:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, 0x7f122fa0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IIZ)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, 0x7f122f2f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IIZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v4, 0x7f122f5d

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IIZ)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v3, 0x7f122f2e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IIZ)V

    .line 85
    .line 86
    .line 87
    :goto_1
    const v1, 0x7f1208b4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/activity/n;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/troopmanage/activity/n;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private Uh(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->L:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 11
    .line 12
    const v1, 0x7f0611d7

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->M:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 23
    .line 24
    const v1, 0x7f0824f4

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->L:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 36
    .line 37
    const v1, 0x7f0611d0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->M:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 48
    .line 49
    const v1, 0x7f083476

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Vh()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/activity/c;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopmanage/activity/c;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p0, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->fetchTroopAdminFlagEx(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 2
    .line 3
    return p0
.end method

.method private Wh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 36
    .line 37
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->H:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private Yh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->I:Landroid/widget/TextView;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->I:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v0, 0x7f122fa0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v0, 0x7f122f2f

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->I:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Q:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private Zh(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->T:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->wh(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    and-int/lit8 v0, v0, 0x40

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Yh()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->ph(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->qh(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->th(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->wh(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Zh(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic hh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->Bg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic ih(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->Bg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic jh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic kh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic lh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic mh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic nh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 2
    .line 3
    return-object p0
.end method

.method private ph(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/troopmanage/activity/l;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/l;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;->getCancelAdminTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private qh(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V
    .locals 2

    .line 1
    const v0, 0x7f120c0f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->showProgressDialog(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Rh(BLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private rh(Z)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v5, "SetTroopAdminsActivity"

    .line 13
    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/troopmanage/activity/p;

    .line 16
    .line 17
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/p;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Z)V

    .line 18
    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move v4, p1

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private sh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "SetTroopAdminsActivity"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[fillData] mTroopUin is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "last_update_time"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "key_last_update_time"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-wide v5, v3

    .line 83
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    cmp-long v0, v5, v3

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    if-lez v0, :cond_2

    .line 92
    .line 93
    sub-long/2addr v7, v5

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide/32 v5, 0x493e0

    .line 99
    .line 100
    .line 101
    cmp-long v0, v3, v5

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v1, v2

    .line 107
    :cond_3
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->rh(Z)V

    .line 108
    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vh()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method private showProgressDialog(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->zg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f120e89

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->showToast(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->getTitleBarHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setOffsetY(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private th(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private wh(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private synthetic xh(ZZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0xe6

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/troopmanage/activity/e;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/tencent/mobileqq/troopmanage/activity/e;-><init>()V

    .line 22
    .line 23
    .line 24
    const p3, 0x7f120865

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/mobileqq/troopmanage/activity/f;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lcom/tencent/mobileqq/troopmanage/activity/f;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 34
    .line 35
    .line 36
    const p3, 0x7f12763f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->qh(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private synthetic yh(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;ZZLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/troopmanage/activity/b;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troopmanage/activity/b;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;ZZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic zh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public Ph()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "deleted_members"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->U:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v2, "param_admins"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string/jumbo v2, "param_admins_count"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, -0x1

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    const v2, 0x7f01001e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected Sh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "fragment has been removed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "SetTroopAdminsActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxAdminNum:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 47
    .line 48
    :cond_2
    const v0, 0x7f121f45

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->J:Landroid/widget/TextView;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 58
    .line 59
    if-gtz v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "("

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ")"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public Xh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    new-instance v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$a;

    .line 30
    .line 31
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$a;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p0

    .line 36
    move-object v6, p2

    .line 37
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public declared-synchronized ai(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;B)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x3

    .line 31
    aput-object p1, v2, p2

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/troopmanage/base/b;->g(Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;Ljava/lang/String;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p2, "troop_uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x1

    .line 46
    xor-int/2addr p1, p2

    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    move p1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Q:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 61
    .line 62
    :goto_0
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-direct {p1, p3}, Lcom/tencent/biz/anonymous/QQAnonymousDialog;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->b0:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

    .line 82
    .line 83
    const p1, 0x7f126006

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->X:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->startTitleProgress()Z

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 99
    .line 100
    const p3, 0x7f120d07

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 117
    .line 118
    const p3, 0x7f0a33be

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Q:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    const v1, 0x7f0d1f4c

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz p3, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->F:Landroid/widget/TextView;

    .line 162
    .line 163
    const v3, 0x7f12778c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->F:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p3, v3}, Lcom/tencent/widget/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    const v3, 0x7f0d1f4f

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 196
    .line 197
    new-instance v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/high16 v5, 0x42600000    # 56.0f

    .line 204
    .line 205
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/4 v5, -0x1

    .line 210
    invoke-direct {v3, v5, v4}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {p3, v3}, Lcom/tencent/widget/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 224
    .line 225
    new-instance v3, Lcom/tencent/mobileqq/troopmanage/activity/a;

    .line 226
    .line 227
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/a;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 234
    .line 235
    const v3, 0x7f0a2fbd

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    check-cast p3, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 243
    .line 244
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->H:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 247
    .line 248
    invoke-interface {v3}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopManageRemoteHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 257
    .line 258
    .line 259
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 260
    .line 261
    const v3, 0x7f0a720d

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    check-cast p3, Landroid/widget/TextView;

    .line 269
    .line 270
    const-class v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 277
    .line 278
    iget-object v4, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v5, Lcom/tencent/mobileqq/troopmanage/activity/h;

    .line 281
    .line 282
    invoke-direct {v5, p0, p3}, Lcom/tencent/mobileqq/troopmanage/activity/h;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Landroid/widget/TextView;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo p3, "SetTroopAdminsActivity"

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v4, p1, p3, v5}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->G:Landroid/view/View;

    .line 292
    .line 293
    const v3, 0x7f0a7293

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    check-cast p3, Landroid/widget/TextView;

    .line 301
    .line 302
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->I:Landroid/widget/TextView;

    .line 303
    .line 304
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-virtual {p3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    check-cast p3, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->J:Landroid/widget/TextView;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 321
    .line 322
    invoke-virtual {v1, p3}, Lcom/tencent/widget/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    const v1, 0x7f0d1f4d

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 333
    .line 334
    invoke-virtual {p3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 339
    .line 340
    const v1, 0x7f0a01d6

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    check-cast p3, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 348
    .line 349
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->L:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 350
    .line 351
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 352
    .line 353
    const v1, 0x7f0a01d5

    .line 354
    .line 355
    .line 356
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    check-cast p3, Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 361
    .line 362
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->M:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 363
    .line 364
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 365
    .line 366
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {p3, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 372
    .line 373
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 374
    .line 375
    .line 376
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 377
    .line 378
    invoke-virtual {p3, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 379
    .line 380
    .line 381
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 382
    .line 383
    invoke-virtual {p3, p2}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 384
    .line 385
    .line 386
    new-instance p2, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 387
    .line 388
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 389
    .line 390
    .line 391
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 392
    .line 393
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 394
    .line 395
    invoke-virtual {p3, p2}, Lcom/tencent/widget/PinnedDividerSwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 396
    .line 397
    .line 398
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 399
    .line 400
    new-instance p3, Lcom/tencent/mobileqq/troopmanage/activity/i;

    .line 401
    .line 402
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/i;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->K:Landroid/view/View;

    .line 409
    .line 410
    new-instance p2, Lcom/tencent/mobileqq/troopmanage/activity/j;

    .line 411
    .line 412
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troopmanage/activity/j;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Y:Lcom/tencent/biz/troop/b;

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/tencent/biz/troop/b;->p()V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Y:Lcom/tencent/biz/troop/b;

    .line 428
    .line 429
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->c0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 430
    .line 431
    invoke-virtual {p1, p2}, Lcom/tencent/biz/troop/b;->f(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 432
    .line 433
    .line 434
    new-instance p1, Lmqq/app/NewIntent;

    .line 435
    .line 436
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    const-class p3, Lcom/tencent/mobileqq/app/dh;

    .line 441
    .line 442
    invoke-direct {p1, p2, p3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 446
    .line 447
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->c0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 448
    .line 449
    invoke-virtual {p1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->sh()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_5

    .line 460
    .line 461
    const-string/jumbo p2, "maxAdminNum"

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    iput p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 469
    .line 470
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 471
    .line 472
    if-lez p1, :cond_6

    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->J:Landroid/widget/TextView;

    .line 475
    .line 476
    new-instance p2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const p3, 0x7f121f45

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p3

    .line 488
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string/jumbo p3, "("

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result p3

    .line 503
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo p3, "/"

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->W:I

    .line 513
    .line 514
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo p3, ")"

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    :cond_6
    const-class p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 531
    .line 532
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    move-object v0, p1

    .line 537
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 538
    .line 539
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->P:Ljava/lang/String;

    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    const-string/jumbo v3, "SetTroopAdminsActivity"

    .line 543
    .line 544
    .line 545
    new-instance v5, Lcom/tencent/mobileqq/troopmanage/activity/k;

    .line 546
    .line 547
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troopmanage/activity/k;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 548
    .line 549
    .line 550
    move-object v4, p0

    .line 551
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopMaxAdminNum(Ljava/lang/String;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 555
    .line 556
    invoke-interface {p1}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopManageRemoteHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->g0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;

    .line 561
    .line 562
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->e(Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Wh()V

    .line 566
    .line 567
    .line 568
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d1dc8

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public oh(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "("

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ")|"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    :goto_1
    const-string/jumbo p1, ""

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p3, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "troop_uin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "member_uin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v0, "member_info"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const p3, 0x7f1201ff

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->showProgressDialog(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Rh(BLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ph()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Y:Lcom/tencent/biz/troop/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Y:Lcom/tencent/biz/troop/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->c0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/b;->n0(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Z:Lmqq/app/NewIntent;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageBaseFragment;->D:Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopManageRemoteHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->g0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->i(Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int/2addr p3, p1

    .line 50
    if-ltz p3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ge p3, p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->getItem(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-lez p2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    :goto_0
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->wh(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Th(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :cond_3
    :goto_1
    return-void
.end method

.method protected uh(Ljava/lang/String;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->E:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v3, v3, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 54
    .line 55
    iget-object v3, v2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "findListItemHolderByUin:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "SetTroopAdminsActivity"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v2

    .line 97
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method public vh(Ljava/lang/String;B)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Q:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->ai(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", admins="

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "SetTroopAdminsActivity"

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-int/2addr p2, v1

    .line 53
    :goto_0
    if-ltz p2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "handleSetTroopAdminSuccess: unsetAdmin Uin="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->oh(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/4 p1, 0x0

    .line 135
    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_a

    .line 140
    .line 141
    const-string/jumbo p2, "unset-admin"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Xh(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_4
    if-ne p2, v1, :cond_7

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_5

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 182
    .line 183
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "handleSetTroopAdminSuccess: setAdmin Uin="

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->oh(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vh()V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_a

    .line 238
    .line 239
    const-string/jumbo p2, "set-admin"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Xh(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    if-ne p2, v2, :cond_a

    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->S:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    sub-int/2addr p2, v1

    .line 260
    :goto_2
    if-ltz p2, :cond_9

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_a

    .line 294
    .line 295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "handleSetTroopAdminSuccess: adminDeled="

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->R:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->oh(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->N:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->notifyDataSetChanged()V

    .line 331
    .line 332
    .line 333
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Wh()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sh()V

    .line 337
    .line 338
    .line 339
    return-void
.end method
