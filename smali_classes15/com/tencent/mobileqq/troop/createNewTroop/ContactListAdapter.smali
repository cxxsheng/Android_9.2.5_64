.class public Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;
.super Lcom/tencent/mobileqq/troop/widget/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lqk2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;,
        Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;,
        Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private E:J

.field protected F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

.field private G:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private H:Lcom/tencent/widget/ExpandableListView;

.field private I:Z

.field J:Lnx2/a;

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/drawable/Drawable;

.field private final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

.field private final Q:Landroid/os/Handler;

.field private final R:Landroid/view/View$OnClickListener;

.field private final S:Landroid/view/View$OnClickListener;

.field private final i:Landroid/content/Context;

.field private final m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mobileqq/troop/widget/b;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->D:Landroid/util/SparseArray;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    iput-wide v3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->E:J

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->I:Z

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->M:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->N:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->P:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

    .line 78
    .line 79
    new-instance v2, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcom/tencent/mobileqq/troop/createNewTroop/a;

    .line 86
    .line 87
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/a;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->Q:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$a;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$a;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->R:Landroid/view/View$OnClickListener;

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->S:Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->I:Z

    .line 118
    .line 119
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->t()V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    const-class p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 143
    .line 144
    new-instance p4, Lcom/tencent/mobileqq/troop/createNewTroop/b;

    .line 145
    .line 146
    invoke-direct {p4, p0, p3}, Lcom/tencent/mobileqq/troop/createNewTroop/b;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;Lcom/tencent/widget/ExpandableListView;)V

    .line 147
    .line 148
    .line 149
    const p3, 0x7fffffff

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p3, v1, p1, p4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getRecentFriendsAsync(IZLjava/util/List;Landroidx/core/util/Consumer;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private synthetic A(ZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setIsNeedScrollPositionTop(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v1, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollToPositionFromTop(III)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private B(ZZ)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "loadData: start "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "createNewTroop.ContactListAdapter"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/troop/createNewTroop/d;

    .line 22
    .line 23
    move-object v0, v6

    .line 24
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    move v5, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/createNewTroop/d;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;ZJZ)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x0

    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    invoke-static {v6, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->E:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;->c()Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->D:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->J:Lnx2/a;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Lnx2/a;->e(Ljava/util/ArrayList;Landroid/util/SparseArray;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;->a()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->l(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    const-string/jumbo v0, "onNotifyDataChanged: "

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "createNewTroop.ContactListAdapter"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->I:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->Q:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/troop/createNewTroop/f;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/f;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private H(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x3f0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->o(J)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v2

    .line 19
    :goto_0
    const-wide/16 v3, 0x3ef

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->o(J)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v2

    .line 29
    :goto_1
    if-nez v0, :cond_3

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->Q:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/troop/createNewTroop/g;

    .line 37
    .line 38
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/g;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;ZZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->J:Lnx2/a;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Lnx2/a;->i()V

    .line 51
    .line 52
    .line 53
    :cond_4
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-interface {p1}, Lnx2/a;->h()V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;ZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->v(ZJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->w(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;Lcom/tencent/widget/ExpandableListView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->x(Lcom/tencent/widget/ExpandableListView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->A(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p4, :cond_1

    .line 5
    .line 6
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const v1, 0x7f0d0f19

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v1, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 20
    .line 21
    invoke-direct {p5}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;-><init>()V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a29c8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v1, p5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v1, 0x7f0a3c3b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f0a0ebe

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/CheckBox;

    .line 54
    .line 55
    iput-object v1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 56
    .line 57
    const v1, 0x7f0a72bb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->S:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const v1, 0x7f0a71a6

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    check-cast p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 92
    .line 93
    iget-object v1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getChild(II)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    instance-of v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    move-object v1, p2

    .line 108
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 109
    .line 110
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, p5, v2}, Lcom/tencent/mobileqq/troop/widget/b;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    instance-of v1, p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    move-object v1, p2

    .line 129
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string/jumbo v1, ""

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getGroupId(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iput-wide v3, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->E:J

    .line 150
    .line 151
    iput-object p2, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->C:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p0, p5, v2}, Lcom/tencent/mobileqq/troop/widget/b;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    const-class p2, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 163
    .line 164
    const-string/jumbo v3, "all"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 172
    .line 173
    iget-object p2, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_2
    iget-object p1, p5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 203
    .line 204
    iget-object p2, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->F(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    const/4 p2, 0x1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 222
    .line 223
    .line 224
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 227
    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iget-object p3, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 250
    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_9

    .line 260
    .line 261
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const p2, 0x7f126420

    .line 278
    .line 279
    .line 280
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const p2, 0x7f126433

    .line 304
    .line 305
    .line 306
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_5
    return-object p4
.end method

.method private n(Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/persistence/Entity;)Landroid/view/View;
    .locals 6

    .line 1
    check-cast p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p3, 0x7f0d0f19

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;-><init>()V

    .line 22
    .line 23
    .line 24
    const p3, 0x7f0a29c8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p3, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    const p3, 0x7f0a3c3b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p3, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    const p3, 0x7f0a0ebe

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Landroid/widget/CheckBox;

    .line 54
    .line 55
    iput-object p3, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 56
    .line 57
    const p3, 0x7f0a72bb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 65
    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const p3, 0x7f0a71a6

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 90
    .line 91
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iput-object p5, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->C:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p3, p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 109
    .line 110
    iget-object p4, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p4, p2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const/4 p4, 0x4

    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    move v1, p4

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/16 p3, 0x71

    .line 124
    .line 125
    move v1, p3

    .line 126
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    iget-object p3, p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 129
    .line 130
    iget-object v2, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    const/4 p3, 0x3

    .line 134
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iget-object p4, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method

.method private q(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->K:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 8
    .line 9
    const v0, 0x7f084ad9

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->K:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->K:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->L:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 26
    .line 27
    const v0, 0x7f084adc

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->L:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->L:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    return-object p1
.end method

.method private r(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_1

    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const v0, 0x7f0d0f19

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, v0, p5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 18
    .line 19
    invoke-direct {p5}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;-><init>()V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a29c8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0a3c3b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a0ebe

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/CheckBox;

    .line 52
    .line 53
    iput-object v0, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 54
    .line 55
    const v0, 0x7f0a72bb

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->S:Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    check-cast p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 80
    .line 81
    iget-object v0, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getChild(II)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object p2, p1

    .line 91
    check-cast p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 92
    .line 93
    iput-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->C:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, p5, p1}, Lcom/tencent/mobileqq/troop/widget/b;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->D:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 125
    .line 126
    iget-object v0, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->F(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 v0, 0x1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    const-string/jumbo p1, "0"

    .line 153
    .line 154
    .line 155
    iget-object v1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 176
    .line 177
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    iget-object p1, p5, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const p2, 0x7f126420

    .line 217
    .line 218
    .line 219
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const p2, 0x7f126433

    .line 245
    .line 246
    .line 247
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_3
    return-object p4
.end method

.method private s()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
            ">;"
        }
    .end annotation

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
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getAllRobotFriendsFromCache()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "getRobotCoreInfo: size="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "createNewTroop.ContactListAdapter"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private t()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->s()Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowAddGroup:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->N:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private u(II)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/16 v0, 0x3ea

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 p2, 0x3f0

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private synthetic v(ZJZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->P:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->N:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider;->loadContactData(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->P:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "loadData: end seq="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", time="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ", lastTime="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->E:J

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "createNewTroop.ContactListAdapter"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->Q:Landroid/os/Handler;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    iput p4, p1, Landroid/os/Message;->arg1:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private synthetic w(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

    .line 11
    .line 12
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->D(Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;Z)V

    .line 19
    .line 20
    .line 21
    :goto_1
    return v1
.end method

.method private synthetic x(Lcom/tencent/widget/ExpandableListView;Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/troop/createNewTroop/e;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/e;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic z()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "addGroupFriend: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "createNewTroop.ContactListAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public C(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->B(ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public E(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 17
    .line 18
    return-void
.end method

.method public F(Lnx2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->J:Lnx2/a;

    .line 18
    .line 19
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public K2(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public S6(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1b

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "onRecommendCountChanged count="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "createNewTroop.ContactListAdapter"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public configHeaderView(Landroid/view/View;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;

    .line 22
    .line 23
    const v1, 0x7f0a2fbf

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f0a20a1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->e()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/CheckBox;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->H:Lcom/tencent/widget/ExpandableListView;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public dg(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->D:Landroid/util/SparseArray;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public getChildId(II)J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getChild(II)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p2, p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    move-wide v2, p1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "createNewTroop.ContactListAdapter"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 88
    .line 89
    iget p1, p1, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->childId:I

    .line 90
    .line 91
    int-to-long v2, p1

    .line 92
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public getChildType(II)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->u(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public getChildTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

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
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    const-string/jumbo v0, "getChildView"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->u(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->m(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->u(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->r(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->u(II)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getChild(II)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    move-object v5, p3

    .line 92
    check-cast v5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->S:Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p4

    .line 100
    move-object v2, p5

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->n(Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/persistence/Entity;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p4, "getChildView: error type groupPosition="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p4, ", childPosition="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string/jumbo p4, "createNewTroop.ContactListAdapter"

    .line 134
    .line 135
    .line 136
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p3, 0x0

    .line 140
    :goto_0
    if-eqz p3, :cond_4

    .line 141
    .line 142
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->J:Lnx2/a;

    .line 143
    .line 144
    if-eqz p4, :cond_4

    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    instance-of p5, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 151
    .line 152
    if-eqz p5, :cond_4

    .line 153
    .line 154
    check-cast p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 155
    .line 156
    iget-object p4, p4, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->J:Lnx2/a;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 165
    .line 166
    invoke-interface {p5, p3, p1, p2, p4}, Lnx2/a;->g(Landroid/view/View;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 170
    .line 171
    .line 172
    return-object p3
.end method

.method public getChildrenCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->D:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->D:Landroid/util/SparseArray;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lt p1, v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public getGroupCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getGroupId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v0, p1

    .line 35
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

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
    const/4 v3, 0x5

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const v0, 0x7f0d0fbf

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;

    .line 69
    .line 70
    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;-><init>()V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a20a1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a1135

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0a2fbf

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->d:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 117
    .line 118
    iput p1, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->a:I

    .line 119
    .line 120
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->b:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->c:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->e()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->d:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->q(Z)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const p2, 0x7f124617

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const p2, 0x7f124628

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->J:Lnx2/a;

    .line 217
    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    invoke-interface {p1, p3, v0}, Lnx2/a;->c(Landroid/view/View;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const v0, 0x7f0d0321

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public hasStableIds()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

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
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o(J)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->C:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v2, v2

    .line 42
    cmp-long v2, v2, p1

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public o7(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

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
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/b;->f:Lcom/tencent/widget/ExpandableListView;

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->a:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/b;->f:Lcom/tencent/widget/ExpandableListView;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->a:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/b;->f:Lcom/tencent/widget/ExpandableListView;

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$b;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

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
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->i:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f1212bd

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->R:Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/troop/createNewTroop/c;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/createNewTroop/c;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/a;->c(Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return v0
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 45
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/widget/b;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/b;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public y1(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onUpdateContactList, "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "createNewTroop.ContactListAdapter"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
